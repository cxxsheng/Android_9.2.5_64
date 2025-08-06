.class public Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;
.super Lcom/tencent/mobileqq/processor/c;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/qqsettingme/j;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static q:Ljava/lang/String;


# instance fields
.field public h:Z

.field public i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LQQService/PrivilegeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

.field private n:Z

.field private final o:Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$VipGrayConfigListener;

.field private final p:Lcom/tencent/mobileqq/app/SVIPObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11644

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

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
    const-string/jumbo v0, "https://ti.qq.com/qqlevel/index?_wv=3&_wwv=1&tab=7&source=28"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->q:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/processor/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->j:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->k:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->l:Ljava/util/List;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$a;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$a;-><init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->o:Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$VipGrayConfigListener;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$b;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$b;-><init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->p:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 61
    .line 62
    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->q()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->VIPINFO_HANDLER:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/app/VipInfoHandler;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lmqq/manager/TicketManager;

    .line 34
    .line 35
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/vas/api/VasSkey;->getSkey(Lmqq/manager/TicketManager;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/app/VipInfoHandler;->sendGetBaseVipInfoReq(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->D()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vip/IVasQQSettingMe;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vip/IVasQQSettingMe;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/vip/IVasQQSettingMe;->reqAccountJumpUrl()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private C()V
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object v0

    const-string/jumbo v2, "updateDataInner and ui for settingme"

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->s()Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;

    move-result-object v2

    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v15

    .line 5
    invoke-virtual {v15}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 7
    :cond_1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    invoke-virtual {v15, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 8
    invoke-static {v15, v3}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->I(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    move-result-object v4

    iput-object v4, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    const/4 v5, 0x2

    const-string/jumbo v14, "QQSettingMeBaseProcessor"

    if-eqz v4, :cond_2

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateLevelAndVip card info: bSuperVipOpen= "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-byte v6, v6, Lcom/tencent/mobileqq/data/Card;->bSuperVipOpen:B

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", bQQVipOpen = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-byte v6, v6, Lcom/tencent/mobileqq/data/Card;->bQQVipOpen:B

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", VipLevel = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget v6, v6, Lcom/tencent/mobileqq/data/Card;->iQQVipLevel:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", QQLevel = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget v6, v6, Lcom/tencent/mobileqq/data/Card;->iQQLevel:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", gameId = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-wide v6, v6, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingGameId:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", gameLoginTime = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-wide v6, v6, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingLoginTime:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", lLoginDays = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-wide v6, v6, Lcom/tencent/mobileqq/data/Card;->lLoginDays:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", allowPeopleSee = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-boolean v6, v6, Lcom/tencent/mobileqq/data/Card;->allowPeopleSee:Z

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    :cond_2
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    if-eqz v4, :cond_31

    if-nez v0, :cond_3

    goto/16 :goto_1c

    .line 12
    :cond_3
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-interface {v0, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    const-class v4, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    invoke-interface {v4, v0, v14}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    move-result-object v0

    const/4 v13, 0x1

    if-eqz v0, :cond_5

    .line 14
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    sget-object v6, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    invoke-static {v0, v6}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    move-result v7

    iput-byte v7, v4, Lcom/tencent/mobileqq/data/Card;->bQQVipOpen:B

    .line 15
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    sget-object v7, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    invoke-static {v0, v7}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    move-result v8

    iput-byte v8, v4, Lcom/tencent/mobileqq/data/Card;->bSuperVipOpen:B

    .line 16
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    invoke-static {v0, v6}, Lcom/tencent/mobileqq/vip/r;->c(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    move-result v8

    iput v8, v4, Lcom/tencent/mobileqq/data/Card;->iQQVipType:I

    .line 17
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-byte v8, v4, Lcom/tencent/mobileqq/data/Card;->bSuperVipOpen:B

    if-ne v8, v13, :cond_4

    invoke-static {v0, v7}, Lcom/tencent/mobileqq/vip/r;->c(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    move-result v6

    goto :goto_0

    .line 18
    :cond_4
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/vip/r;->c(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    move-result v6

    :goto_0
    iput v6, v4, Lcom/tencent/mobileqq/data/Card;->iQQVipLevel:I

    .line 19
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget v6, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->G:I

    iput v6, v4, Lcom/tencent/mobileqq/data/Card;->nameplateVipType:I

    .line 20
    iget v6, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->H:I

    iput v6, v4, Lcom/tencent/mobileqq/data/Card;->grayNameplateFlag:I

    .line 21
    iget v6, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->N:I

    iput v6, v4, Lcom/tencent/mobileqq/data/Card;->nameplateExtId:I

    .line 22
    iget-object v6, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->R:Ljava/lang/String;

    iput-object v6, v4, Lcom/tencent/mobileqq/data/Card;->vipIcons:Ljava/lang/String;

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateDataInner friend nameplateVipType = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->G:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string/jumbo v4, "updateLevelAndVip f= null"

    .line 24
    invoke-static {v14, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    const-string/jumbo v4, "QVipSettingMe."

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    .line 25
    iget-object v7, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->J:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 26
    :try_start_0
    iget-object v0, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->J:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/data/MedalList;->parse(Ljava/lang/String;)Lcom/tencent/mobileqq/data/MedalList;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->c:Lcom/tencent/mobileqq/data/MedalList;

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->c:Lcom/tencent/mobileqq/data/MedalList;

    if-eqz v0, :cond_7

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "medal list parse result="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->c:Lcom/tencent/mobileqq/data/MedalList;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MedalList;->convert()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 29
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "mMedalList convert fail :"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    .line 30
    :cond_6
    iput-object v6, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->c:Lcom/tencent/mobileqq/data/MedalList;

    const-string/jumbo v0, "mMedalList is null!"

    .line 31
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    :cond_7
    :goto_2
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->c:Lcom/tencent/mobileqq/data/MedalList;

    if-nez v0, :cond_8

    .line 33
    move-object v0, v15

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    sget-object v7, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->VIPINFO_HANDLER:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/VipInfoHandler;

    if-eqz v0, :cond_8

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/VipInfoHandler;->G2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/data/MedalList;->parse(Ljava/lang/String;)Lcom/tencent/mobileqq/data/MedalList;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->c:Lcom/tencent/mobileqq/data/MedalList;

    const-string/jumbo v0, "mMedalList convert from cache!"

    .line 35
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    :cond_8
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-byte v7, v0, Lcom/tencent/mobileqq/data/Card;->bSuperVipOpen:B

    const/4 v12, 0x0

    if-ne v7, v13, :cond_9

    move v7, v13

    goto :goto_3

    :cond_9
    move v7, v12

    :goto_3
    iput-boolean v7, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->d:Z

    .line 37
    iget-byte v8, v0, Lcom/tencent/mobileqq/data/Card;->bQQVipOpen:B

    if-ne v8, v13, :cond_a

    move v8, v13

    goto :goto_4

    :cond_a
    move v8, v12

    :goto_4
    iput-boolean v8, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->e:Z

    .line 38
    iget-byte v8, v0, Lcom/tencent/mobileqq/data/Card;->bBigClubVipOpen:B

    if-ne v8, v13, :cond_b

    move v8, v13

    goto :goto_5

    :cond_b
    move v8, v12

    :goto_5
    iput-boolean v8, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->f:Z

    .line 39
    iget-wide v8, v0, Lcom/tencent/mobileqq/data/Card;->uCurMulType:J

    iput-wide v8, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->g:J

    .line 40
    iget v0, v0, Lcom/tencent/mobileqq/data/Card;->iQQVipLevel:I

    iput v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->h:I

    const/16 v0, 0xe

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v8, "updateLevelAndVip bSuperVipOpen="

    aput-object v8, v0, v12

    .line 41
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v0, v13

    const-string/jumbo v7, ",bQQVipOpen="

    aput-object v7, v0, v5

    iget-boolean v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->e:Z

    .line 42
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v7, 0x3

    aput-object v5, v0, v7

    const-string/jumbo v5, ",VipLevel="

    const/4 v11, 0x4

    aput-object v5, v0, v11

    iget v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->h:I

    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x5

    aput-object v5, v0, v8

    const/4 v5, 0x6

    const-string/jumbo v8, ",QQLevel="

    aput-object v8, v0, v5

    iget-object v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget v5, v5, Lcom/tencent/mobileqq/data/Card;->iQQLevel:I

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x7

    aput-object v5, v0, v8

    const-string/jumbo v5, ",isDiy="

    const/16 v10, 0x8

    aput-object v5, v0, v10

    iget-boolean v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->i:Z

    .line 45
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v8, 0x9

    aput-object v5, v0, v8

    const/16 v5, 0xa

    const-string/jumbo v8, ",nameplateVipType="

    aput-object v8, v0, v5

    iget-object v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget v5, v5, Lcom/tencent/mobileqq/data/Card;->nameplateVipType:I

    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0xb

    aput-object v5, v0, v8

    const/16 v5, 0xc

    const-string/jumbo v8, ",curMulType ="

    aput-object v8, v0, v5

    iget-object v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-wide v8, v5, Lcom/tencent/mobileqq/data/Card;->uCurMulType:J

    .line 47
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v8, 0xd

    aput-object v5, v0, v8

    .line 48
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget v0, v0, Lcom/tencent/mobileqq/data/Card;->nameplateVipType:I

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fi$j;->g(I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->i:Z

    .line 50
    iput-object v6, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->j:[Ljava/lang/String;

    .line 51
    iput v12, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->k:I

    if-eqz v0, :cond_c

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "use diy, nameplateVipType = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget v5, v5, Lcom/tencent/mobileqq/data/Card;->nameplateVipType:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-object v5, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    iget v0, v0, Lcom/tencent/mobileqq/data/Card;->nameplateVipType:I

    invoke-static {v0}, Lcom/tencent/mobileqq/vip/api/f;->b(I)Lcom/tencent/mobileqq/vip/api/f;

    move-result-object v0

    iget-object v8, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget v8, v8, Lcom/tencent/mobileqq/data/Card;->grayNameplateFlag:I

    invoke-static {v8}, Lcom/tencent/mobileqq/utils/fi$j;->h(I)Z

    move-result v8

    invoke-static {v15, v5, v0, v8}, Lcom/tencent/mobileqq/utils/fi$j;->e(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/f;Z)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->j:[Ljava/lang/String;

    .line 54
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget v0, v0, Lcom/tencent/mobileqq/data/Card;->nameplateVipType:I

    invoke-static {v0}, Lcom/tencent/mobileqq/vip/api/f;->b(I)Lcom/tencent/mobileqq/vip/api/f;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fi$j;->c(Lcom/tencent/mobileqq/vip/api/f;)I

    move-result v0

    iput v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->k:I

    .line 55
    :cond_c
    iget-boolean v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->i:Z

    const v8, 0x7f083ea0

    if-nez v0, :cond_18

    .line 56
    iget-wide v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->g:J

    const-wide/16 v16, 0x1

    cmp-long v16, v5, v16

    const-string/jumbo v0, "occur error: curMulType="

    if-eqz v16, :cond_16

    const-wide/16 v18, 0x2

    cmp-long v16, v5, v18

    if-nez v16, :cond_d

    goto/16 :goto_8

    :cond_d
    const-wide/16 v18, 0x3

    cmp-long v16, v5, v18

    const v9, 0x7f083e9e

    if-eqz v16, :cond_12

    const-wide/16 v19, 0x4

    cmp-long v16, v5, v19

    if-nez v16, :cond_e

    goto/16 :goto_6

    :cond_e
    const-wide/16 v19, 0x6

    cmp-long v5, v5, v19

    if-nez v5, :cond_18

    .line 57
    iget-boolean v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->f:Z

    if-eqz v5, :cond_11

    .line 58
    invoke-static {v15, v3, v12}, Lcom/tencent/mobileqq/utils/fi;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Z)S

    move-result v5

    iput-short v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->n:S

    shr-int/lit8 v6, v5, 0x8

    if-ne v6, v7, :cond_10

    and-int/lit8 v0, v5, 0xf

    if-ne v0, v13, :cond_f

    .line 59
    sget-object v0, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    invoke-static {v15, v3, v0}, Lcom/tencent/mobileqq/utils/fi;->s(Lmqq/app/AppRuntime;Ljava/lang/String;LQQService/EVIPSPEC;)S

    move-result v0

    shr-int/lit8 v3, v0, 0x8

    and-int/lit8 v0, v0, 0xf

    shl-int/2addr v0, v10

    or-int v20, v3, v0

    new-array v0, v13, [Ljava/lang/String;

    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/c;->a()Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    move-result-object v19

    iget-object v3, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget v5, v3, Lcom/tencent/mobileqq/data/Card;->iBigClubVipLevel:I

    iget-wide v6, v3, Lcom/tencent/mobileqq/data/Card;->lBigClubTemplateId:J

    const/16 v24, 0x0

    move/from16 v21, v5

    move-wide/from16 v22, v6

    invoke-interface/range {v19 .. v24}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->getVipIconUrl(IIJZ)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v12

    iput-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->j:[Ljava/lang/String;

    .line 61
    iput v8, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->k:I

    goto/16 :goto_9

    .line 62
    :cond_f
    sget-object v0, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    invoke-static {v15, v3, v0}, Lcom/tencent/mobileqq/utils/fi;->s(Lmqq/app/AppRuntime;Ljava/lang/String;LQQService/EVIPSPEC;)S

    move-result v0

    shr-int/lit8 v3, v0, 0x8

    and-int/lit8 v0, v0, 0xf

    shl-int/2addr v0, v10

    or-int v20, v3, v0

    new-array v0, v13, [Ljava/lang/String;

    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/c;->a()Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    move-result-object v19

    iget-object v3, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget v5, v3, Lcom/tencent/mobileqq/data/Card;->iBigClubVipLevel:I

    iget-wide v6, v3, Lcom/tencent/mobileqq/data/Card;->lBigClubTemplateId:J

    const/16 v24, 0x0

    move/from16 v21, v5

    move-wide/from16 v22, v6

    invoke-interface/range {v19 .. v24}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->getVipIconUrl(IIJZ)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v12

    iput-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->j:[Ljava/lang/String;

    .line 64
    iput v9, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->k:I

    goto/16 :goto_9

    .line 65
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->g:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " but bBigClubVipOpen userStatus="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->n:S

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_a

    .line 66
    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->g:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " but bBigClubVipOpen is false"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_a

    .line 67
    :cond_12
    :goto_6
    iget-boolean v3, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->d:Z

    if-eqz v3, :cond_15

    .line 68
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    sget-object v3, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    invoke-static {v15, v0, v3}, Lcom/tencent/mobileqq/utils/fi;->s(Lmqq/app/AppRuntime;Ljava/lang/String;LQQService/EVIPSPEC;)S

    move-result v0

    and-int/lit8 v3, v0, 0xf

    if-ne v3, v13, :cond_13

    move v5, v13

    goto :goto_7

    :cond_13
    move v5, v12

    :goto_7
    shr-int/2addr v0, v10

    shl-int/2addr v3, v10

    or-int v20, v0, v3

    new-array v0, v13, [Ljava/lang/String;

    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/c;->a()Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    move-result-object v19

    iget v3, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->h:I

    iget-object v6, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-wide v6, v6, Lcom/tencent/mobileqq/data/Card;->lSuperVipTemplateId:J

    const/16 v24, 0x0

    move/from16 v21, v3

    move-wide/from16 v22, v6

    invoke-interface/range {v19 .. v24}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->getVipIconUrl(IIJZ)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v12

    iput-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->j:[Ljava/lang/String;

    if-eqz v5, :cond_14

    move v9, v8

    .line 70
    :cond_14
    iput v9, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->k:I

    goto :goto_9

    .line 71
    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->g:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " but bSuperVipOpen is false"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    .line 72
    :cond_16
    :goto_8
    iget-boolean v3, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->e:Z

    if-eqz v3, :cond_17

    .line 73
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    sget-object v3, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    invoke-static {v15, v0, v3}, Lcom/tencent/mobileqq/utils/fi;->s(Lmqq/app/AppRuntime;Ljava/lang/String;LQQService/EVIPSPEC;)S

    move-result v0

    shr-int/lit8 v3, v0, 0x8

    and-int/lit8 v0, v0, 0xf

    shl-int/2addr v0, v10

    or-int v20, v3, v0

    new-array v0, v13, [Ljava/lang/String;

    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/c;->a()Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    move-result-object v19

    iget v3, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->h:I

    iget-object v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-wide v5, v5, Lcom/tencent/mobileqq/data/Card;->lSuperVipTemplateId:J

    const/16 v24, 0x0

    move/from16 v21, v3

    move-wide/from16 v22, v5

    invoke-interface/range {v19 .. v24}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->getVipIconUrl(IIJZ)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v12

    iput-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->j:[Ljava/lang/String;

    const v0, 0x7f083e9f

    .line 75
    iput v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->k:I

    :goto_9
    move v0, v13

    goto :goto_b

    .line 76
    :cond_17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->g:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " but bQQVipOpen is false"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_a
    move v0, v12

    goto :goto_c

    :cond_18
    move v0, v12

    :goto_b
    const/4 v6, 0x0

    .line 77
    :goto_c
    iget-boolean v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->i:Z

    if-nez v5, :cond_1b

    if-nez v0, :cond_1b

    .line 78
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 79
    invoke-static {v14, v13, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_d

    .line 80
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "it have not handle curMulType="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->g:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    :goto_d
    iget-boolean v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->d:Z

    if-eqz v0, :cond_1a

    .line 82
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    sget-object v3, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    invoke-static {v15, v0, v3}, Lcom/tencent/mobileqq/utils/fi;->s(Lmqq/app/AppRuntime;Ljava/lang/String;LQQService/EVIPSPEC;)S

    move-result v0

    shr-int/lit8 v3, v0, 0x8

    and-int/lit8 v0, v0, 0xf

    shl-int/2addr v0, v10

    or-int v17, v3, v0

    new-array v0, v13, [Ljava/lang/String;

    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/c;->a()Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    move-result-object v16

    iget v3, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->h:I

    iget-object v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-wide v5, v5, Lcom/tencent/mobileqq/data/Card;->lSuperVipTemplateId:J

    const/16 v21, 0x0

    move/from16 v18, v3

    move-wide/from16 v19, v5

    invoke-interface/range {v16 .. v21}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->getVipIconUrl(IIJZ)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v12

    iput-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->j:[Ljava/lang/String;

    .line 84
    iput v8, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->k:I

    goto :goto_e

    .line 85
    :cond_1a
    iget-boolean v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->e:Z

    if-eqz v0, :cond_1b

    .line 86
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    sget-object v5, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    invoke-static {v15, v0, v5}, Lcom/tencent/mobileqq/utils/fi;->s(Lmqq/app/AppRuntime;Ljava/lang/String;LQQService/EVIPSPEC;)S

    move-result v0

    shr-int/lit8 v5, v0, 0x8

    and-int/lit8 v0, v0, 0xf

    shl-int/2addr v0, v10

    or-int v17, v5, v0

    new-array v0, v13, [Ljava/lang/String;

    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/c;->a()Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    move-result-object v16

    iget v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->h:I

    iget-object v6, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-wide v6, v6, Lcom/tencent/mobileqq/data/Card;->lSuperVipTemplateId:J

    const/16 v21, 0x0

    move/from16 v18, v5

    move-wide/from16 v19, v6

    invoke-interface/range {v16 .. v21}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->getVipIconUrl(IIJZ)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v12

    iput-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->j:[Ljava/lang/String;

    const v0, 0x7f083e9f

    .line 88
    iput v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->k:I

    .line 89
    :cond_1b
    :goto_e
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->j:[Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->k:I

    if-eqz v0, :cond_1c

    .line 90
    move-object v0, v15

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v3, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-object v3, v3, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    const-string/jumbo v5, "VIA_SETTINGME"

    .line 91
    invoke-static {v0, v3, v5}, Lcom/tencent/mobileqq/utils/fi$j$b;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/fi$j$b;

    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/fi$j$b;->d()V

    .line 93
    :cond_1c
    iget-object v0, v1, Lcom/tencent/mobileqq/processor/c;->b:Lmqq/util/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    if-nez v0, :cond_1d

    return-void

    .line 94
    :cond_1d
    iput v12, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->l:I

    .line 95
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->c:Lcom/tencent/mobileqq/data/MedalList;

    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->t(Lcom/tencent/mobileqq/data/MedalList;)Lcom/tencent/mobileqq/data/MedalList;

    move-result-object v3

    if-eqz v3, :cond_20

    .line 96
    iget-object v5, v3, Lcom/tencent/mobileqq/data/MedalList;->infoList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_20

    .line 97
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MedalList;->infoList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v0, v5}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result v5

    mul-int/2addr v3, v5

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    move-result v5

    sub-int/2addr v3, v5

    iput v3, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->l:I

    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "width ="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->l:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "update medal:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->c:Lcom/tencent/mobileqq/data/MedalList;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/MedalList;->convert()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v13, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    :cond_1e
    iget-boolean v3, v1, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->h:Z

    if-nez v3, :cond_1f

    .line 101
    iput-boolean v13, v1, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->h:Z

    .line 102
    move-object v3, v15

    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v15}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v12}, Lcom/tencent/mobileqq/app/VipInfoHandler;->J2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)I

    move-result v3

    const-string/jumbo v4, "dc00898"

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    const-string/jumbo v7, "qvip"

    const-string/jumbo v8, "0X800A126"

    const/4 v9, 0x0

    const/16 v16, 0x0

    .line 103
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    move-object v3, v15

    move/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object v1, v14

    move-object/from16 v14, v20

    .line 104
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1f
    move-object v1, v14

    move v5, v13

    goto :goto_10

    :cond_20
    move-object v1, v14

    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_21

    const-string/jumbo v3, "medal list is null"

    const/4 v5, 0x1

    .line 106
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_10

    :cond_21
    :goto_f
    const/4 v5, 0x1

    .line 107
    :goto_10
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget v3, v3, Lcom/tencent/mobileqq/data/Card;->mQQLevelType:I

    iput v3, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->m:I

    .line 108
    invoke-virtual {v15}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v3

    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f123b9c

    .line 110
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->a:Ljava/lang/String;

    .line 111
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/app/LocaleManager;->isLocaleCN()Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const v7, 0x7f123b9d

    const v8, 0x7f123b9f

    const-string/jumbo v9, "key_selfvip_growthvalue"

    const v10, 0x7f123b9e

    if-eqz v6, :cond_2a

    .line 112
    :try_start_2
    iget-boolean v6, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->d:Z

    if-eqz v6, :cond_23

    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->getsInstance()Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->svipStr:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_22

    invoke-static {}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->getsInstance()Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->svipStr:Ljava/lang/String;

    goto :goto_11

    :cond_22
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    iput-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->a:Ljava/lang/String;

    :goto_12
    const/4 v6, 0x0

    goto :goto_17

    .line 114
    :cond_23
    iget-boolean v6, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->e:Z

    if-eqz v6, :cond_25

    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->getsInstance()Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->vipStr:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_24

    invoke-static {}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->getsInstance()Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->vipStr:Ljava/lang/String;

    goto :goto_13

    :cond_24
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_13
    iput-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->a:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_12

    :cond_25
    const/4 v6, 0x0

    .line 116
    :try_start_3
    invoke-interface {v3, v9, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 117
    iget v8, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->h:I

    if-gtz v8, :cond_28

    if-lez v3, :cond_26

    goto :goto_15

    .line 118
    :cond_26
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->getsInstance()Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->notVipStr:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    invoke-static {}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->getsInstance()Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->notVipStr:Ljava/lang/String;

    goto :goto_14

    :cond_27
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_14
    iput-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->a:Ljava/lang/String;

    goto :goto_17

    .line 119
    :cond_28
    :goto_15
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->getsInstance()Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->outDateVipStr:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_29

    invoke-static {}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->getsInstance()Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->outDateVipStr:Ljava/lang/String;

    goto :goto_16

    :cond_29
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_16
    iput-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->a:Ljava/lang/String;

    .line 120
    :goto_17
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x8

    if-le v0, v3, :cond_2f

    .line 121
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->a:Ljava/lang/String;

    goto :goto_1a

    :cond_2a
    const/4 v6, 0x0

    .line 122
    iget-boolean v11, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->d:Z

    if-eqz v11, :cond_2b

    .line 123
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->a:Ljava/lang/String;

    goto :goto_1a

    .line 124
    :cond_2b
    iget-boolean v10, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->e:Z

    if-eqz v10, :cond_2c

    .line 125
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->a:Ljava/lang/String;

    goto :goto_1a

    .line 126
    :cond_2c
    invoke-interface {v3, v9, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 127
    iget v8, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->h:I

    if-gtz v8, :cond_2e

    if-lez v3, :cond_2d

    goto :goto_18

    .line 128
    :cond_2d
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->a:Ljava/lang/String;

    goto :goto_1a

    .line 129
    :cond_2e
    :goto_18
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->a:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1a

    :catch_1
    move-exception v0

    goto :goto_19

    :catch_2
    move-exception v0

    const/4 v6, 0x0

    :goto_19
    const-string/jumbo v3, "updateMyVipInfo: "

    .line 130
    invoke-static {v1, v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    :cond_2f
    :goto_1a
    invoke-static {}, Lcom/tencent/mobileqq/vip/o;->a()Lcom/tencent/mobileqq/vip/o;

    move-result-object v0

    move-object v1, v15

    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/vip/o;->h(Lcom/tencent/mobileqq/app/QQAppInterface;I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->o:Z

    .line 132
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->getsInstance()Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    move-result-object v7

    .line 133
    invoke-virtual {v15}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->d:Z

    iget-object v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    iget-wide v10, v0, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingLoginTime:J

    iget-boolean v12, v0, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingDanDisplatSwitch:Z

    iget v13, v0, Lcom/tencent/mobileqq/data/Card;->gameCardId:I

    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->showNamePlateOfKing(Ljava/lang/String;ZJZI)Z

    move-result v0

    iput-boolean v0, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->p:Z

    .line 134
    invoke-static {}, Lt63/b;->b()Lt63/b;

    move-result-object v0

    invoke-virtual {v15}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt63/b;->c(Ljava/lang/String;)Lu63/a;

    move-result-object v0

    if-eqz v0, :cond_30

    .line 135
    iget v0, v0, Lu63/a;->f:I

    if-nez v0, :cond_30

    move v13, v5

    goto :goto_1b

    :cond_30
    move v13, v6

    :goto_1b
    iput-boolean v13, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->q:Z

    move-object/from16 v3, p0

    .line 136
    iget-object v0, v3, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_31
    :goto_1c
    move-object v3, v1

    move-object v1, v14

    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateLevelAndVip error card "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    if-eqz v2, :cond_32

    const-string/jumbo v2, "not null"

    goto :goto_1d

    :cond_32
    const-string/jumbo v2, "null"

    :goto_1d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_33
    return-void
.end method

.method private D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/Card;->getPrivilegeOpenInfo()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->l:Ljava/util/List;

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->w(ZLjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/Card;->getPrivilegeOpenInfo()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->l:Ljava/util/List;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->l:Ljava/util/List;

    .line 56
    .line 57
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->r(Ljava/util/List;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->r(Ljava/util/List;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    return-object v0
.end method

.method private r(Ljava/util/List;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LQQService/PrivilegeInfo;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LQQService/PrivilegeInfo;

    .line 21
    .line 22
    iget-object v2, v1, LQQService/PrivilegeInfo;->strIconUrl:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v2, v1, LQQService/PrivilegeInfo;->strIconUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, v1, LQQService/PrivilegeInfo;->strDeluxeIconUrl:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-object v2, v1, LQQService/PrivilegeInfo;->strDeluxeIconUrl:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v2, v1, LQQService/PrivilegeInfo;->strTipsIconUrl:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, LQQService/PrivilegeInfo;->strTipsIconUrl:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-object v0
.end method

.method private s()Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;

    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method private t(Lcom/tencent/mobileqq/data/MedalList;)Lcom/tencent/mobileqq/data/MedalList;
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MedalList;->infoList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MedalList;->infoList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/data/MedalList$Info;

    .line 33
    .line 34
    iget-boolean v3, v2, Lcom/tencent/mobileqq/data/MedalList$Info;->isClose:Z

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MedalList;->infoList:Ljava/util/ArrayList;

    .line 43
    .line 44
    :cond_2
    return-object p1
.end method

.method private u(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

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
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1, p2}, Lcooperation/qzone/mobilereport/MobileReportManager;->getNewReportInfo(Ljava/lang/String;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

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
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 8
    .line 9
    const-string/jumbo v2, "all"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "qq_8838_profilecard_qqvalue_jump_url"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const-string/jumbo v5, "QQSettingMeBaseProcessor"

    .line 31
    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "getToggleUrl, toggle is not enable."

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_0
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->getJSONObject(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "getToggleUrl, jsonObject == null"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-string/jumbo p1, "getToggleUrl, jsonObject is empty."

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_2
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method

.method private synthetic w(ZLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x18c18

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->u(Ljava/lang/String;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->QQSETTINGS_LEVEL:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 37
    .line 38
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "&isVasTheme=1"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method private y(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    const-string/jumbo v0, "mqqapi"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 36
    .line 37
    .line 38
    return p2

    .line 39
    :cond_1
    const-string/jumbo p1, "QQSettingMeBaseProcessor"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "openByJumpParser, parse mqqAPI url failed."

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return v1
.end method

.method private z(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/processor/c;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    const-string/jumbo v2, "jumpToProfile"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "QQSettingMeBaseProcessor"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 42
    .line 43
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iput v1, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 52
    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    iput v3, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 56
    .line 57
    const/16 v3, 0x3f1

    .line 58
    .line 59
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCardForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;I)V

    .line 60
    .line 61
    .line 62
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 69
    .line 70
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->checkToCleanSettingMeRedPointGuide(Lcom/tencent/common/app/AppInterface;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "QVipSettingMe."

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "medal list have no jump url ,so use the default"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return v1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->m:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->getCurrentView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Lorg/libpag/PAGView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->m:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->getCurrentView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lorg/libpag/PAGView;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/libpag/PAGView;->stop()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public b()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->s()Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 33
    .line 34
    const-class v2, Lcom/tencent/mobileqq/vas/quickupdate/QQLevelIconBusiness;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/vas/quickupdate/QQLevelIconBusiness;

    .line 41
    .line 42
    iget v2, v0, Lcom/tencent/mobileqq/data/Card;->mQQLevelType:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const-string/jumbo v3, "dc00898"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "qq_vip"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "0X800A778"

    .line 64
    .line 65
    .line 66
    iget v0, v0, Lcom/tencent/mobileqq/data/Card;->mQQLevelType:I

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    const v0, 0x1869f

    .line 71
    .line 72
    .line 73
    :cond_2
    move v8, v0

    .line 74
    const/4 v9, 0x0

    .line 75
    const-string/jumbo v10, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v12, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v13, ""

    .line 85
    .line 86
    .line 87
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public c(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->n:Z

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/processor/c;->a:Lmqq/util/WeakReference;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lmqq/app/AppRuntime;

    .line 31
    .line 32
    :goto_0
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->p:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->getsInstance()Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->o:Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$VipGrayConfigListener;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->unRegisterListener(Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$VipGrayConfigListener;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string/jumbo v0, "QQSettingMeBaseProcessor"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "fillData appRef.get is null"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    if-eqz p1, :cond_3

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->p:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->getsInstance()Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->o:Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$VipGrayConfigListener;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->registerListener(Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$VipGrayConfigListener;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    new-instance v0, Lmqq/util/WeakReference;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/processor/c;->a:Lmqq/util/WeakReference;

    .line 86
    .line 87
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/qqsettingme/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->n:Z

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/qqsettingme/a;->d:Landroid/view/ViewGroup;

    .line 20
    .line 21
    const v1, 0x7f0a15e1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->m:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->i:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/processor/c;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$c;

    .line 41
    .line 42
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$c;-><init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;Lcom/tencent/mobileqq/qqsettingme/a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->j:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/processor/c;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$d;

    .line 53
    .line 54
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$d;-><init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;Lcom/tencent/mobileqq/qqsettingme/a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->k:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/processor/c;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$e;

    .line 65
    .line 66
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$e;-><init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;Lcom/tencent/mobileqq/qqsettingme/a;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$6;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor$6;-><init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x5

    .line 25
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public f()Lcom/tencent/mobileqq/data/Card;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/data/Card;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->s()Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    .line 25
    .line 26
    return-object v0
.end method

.method public h(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/processor/c;->b:Lmqq/util/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const v5, 0x7f0a15e4

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "hide_more_button"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "url"

    .line 49
    .line 50
    .line 51
    const-class v8, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 52
    .line 53
    const-string/jumbo v15, "clck"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, "QQSettingMeBaseProcessor"

    .line 57
    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v10, 0x1

    .line 61
    const/4 v11, 0x0

    .line 62
    if-ne v3, v5, :cond_9

    .line 63
    .line 64
    const-string/jumbo v3, "qq_diamond_host_url"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "https://club.vip.qq.com/privilege?_wv=16777218&_wwv=68&_nav_bgclr=ffffff&_nav_titleclr=ffffff&_nav_txtclr=ffffff&_nav_alpha=0&_wvx=10"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v3, v5}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    const-string/jumbo v3, "getToggleUrl(vipMedal) is empty."

    .line 81
    .line 82
    .line 83
    invoke-static {v9, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->s()Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->c:Lcom/tencent/mobileqq/data/MedalList;

    .line 91
    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->s()Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->c:Lcom/tencent/mobileqq/data/MedalList;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MedalList;->jumpUrl:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-object v3, v14

    .line 104
    :cond_3
    :goto_0
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->z(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget-object v9, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->QQSETTINGS_DIAMOND:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 116
    .line 117
    invoke-interface {v5, v3, v9}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-direct {v0, v3, v5}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->y(Ljava/lang/String;Landroid/content/Context;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    const-class v5, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 133
    .line 134
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 139
    .line 140
    invoke-interface {v9}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->isEnable()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_6

    .line 145
    .line 146
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 151
    .line 152
    invoke-interface {v5, v2, v3}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    new-instance v5, Landroid/content/Intent;

    .line 157
    .line 158
    invoke-direct {v5, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "hide_operation_bar"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "startOpenPageTime"

    .line 174
    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    invoke-virtual {v5, v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 184
    .line 185
    .line 186
    :goto_1
    move-object v2, v4

    .line 187
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 188
    .line 189
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v2, v3, v11}, Lcom/tencent/mobileqq/app/VipInfoHandler;->J2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    instance-of v3, v1, Lcom/tencent/mobileqq/widget/QVipMedalView;

    .line 198
    .line 199
    if-eqz v3, :cond_8

    .line 200
    .line 201
    sget-boolean v3, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/AnimatorHandler;->playing:Z

    .line 202
    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    move-object v3, v1

    .line 206
    check-cast v3, Lcom/tencent/mobileqq/widget/QVipMedalView;

    .line 207
    .line 208
    const-string/jumbo v5, "0X800B2B5"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v5, v2}, Lcom/tencent/mobileqq/widget/QVipMedalView;->d(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    move-object v3, v1

    .line 216
    check-cast v3, Lcom/tencent/mobileqq/widget/QVipMedalView;

    .line 217
    .line 218
    const-string/jumbo v5, "0X800B2B4"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v5, v2}, Lcom/tencent/mobileqq/widget/QVipMedalView;->d(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    :cond_8
    :goto_2
    const-string/jumbo v5, "dc00898"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v6, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v7, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v8, "qvip"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v9, "0X800A127"

    .line 237
    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    const-string/jumbo v13, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, ""

    .line 252
    .line 253
    .line 254
    move-object v14, v2

    .line 255
    move-object v2, v15

    .line 256
    move-object v15, v3

    .line 257
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    invoke-static {v2, v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_4

    .line 265
    .line 266
    :cond_9
    move-object v3, v14

    .line 267
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    const v12, 0x7f0a15e5

    .line 272
    .line 273
    .line 274
    const-class v13, Lcom/tencent/mobileqq/vas/api/IVasWebUrl;

    .line 275
    .line 276
    if-ne v5, v12, :cond_f

    .line 277
    .line 278
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasWebUrl;

    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    new-instance v6, Lcom/tencent/mobileqq/activity/qqsettingmev3/c;

    .line 289
    .line 290
    invoke-direct {v6, v0, v11}, Lcom/tencent/mobileqq/activity/qqsettingmev3/c;-><init>(Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;Z)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/vas/api/IVasWebUrl;->gotoLevelPage(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_e

    .line 298
    .line 299
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v2, v5, v11}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const-class v5, Lcom/tencent/mobileqq/vip/IVasQQSettingMe;

    .line 312
    .line 313
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Lcom/tencent/mobileqq/vip/IVasQQSettingMe;

    .line 318
    .line 319
    invoke-interface {v5}, Lcom/tencent/mobileqq/vip/IVasQQSettingMe;->getAccountJumpUrl()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-eqz v6, :cond_a

    .line 328
    .line 329
    const-string/jumbo v5, "qq_value_host_url"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v6, "https://club.vip.qq.com/card?_wvx=10&_nav_anim=true&_nav_alpha=0"

    .line 333
    .line 334
    .line 335
    invoke-direct {v0, v5, v6}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    :cond_a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_b

    .line 344
    .line 345
    const-string/jumbo v5, "getToggleUrl(qqLevel) is empty."

    .line 346
    .line 347
    .line 348
    invoke-static {v9, v10, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v5, "sp_vip_medal_lvl_jump_url"

    .line 352
    .line 353
    .line 354
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_c

    .line 363
    .line 364
    sget-object v5, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->q:Ljava/lang/String;

    .line 365
    .line 366
    :cond_c
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->z(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_d

    .line 371
    .line 372
    return-void

    .line 373
    :cond_d
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    sget-object v6, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->QQSETTINGS_LEVEL:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 378
    .line 379
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const-string/jumbo v5, "geren"

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    const-string/jumbo v7, "mvip.pingtai.mobileqq.androidziliaoka.fromdrawer"

    .line 391
    .line 392
    .line 393
    invoke-static {v11, v7, v5, v2, v6}, Lcom/tencent/mobileqq/utils/fi;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z

    .line 394
    .line 395
    .line 396
    :cond_e
    move-object v2, v4

    .line 397
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 398
    .line 399
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-static {v2, v5, v11}, Lcom/tencent/mobileqq/app/VipInfoHandler;->J2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    const-string/jumbo v5, "dc00898"

    .line 408
    .line 409
    .line 410
    const-string/jumbo v6, ""

    .line 411
    .line 412
    .line 413
    const-string/jumbo v7, ""

    .line 414
    .line 415
    .line 416
    const-string/jumbo v8, "0X800B179"

    .line 417
    .line 418
    .line 419
    const-string/jumbo v9, "0X800B179"

    .line 420
    .line 421
    .line 422
    const/4 v10, 0x0

    .line 423
    const/4 v11, 0x0

    .line 424
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    const-string/jumbo v13, ""

    .line 429
    .line 430
    .line 431
    const-string/jumbo v14, ""

    .line 432
    .line 433
    .line 434
    const-string/jumbo v2, ""

    .line 435
    .line 436
    .line 437
    move-object v0, v15

    .line 438
    move-object v15, v2

    .line 439
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_4

    .line 446
    .line 447
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    const v5, 0x7f0a15b0

    .line 452
    .line 453
    .line 454
    if-ne v0, v5, :cond_11

    .line 455
    .line 456
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasWebUrl;

    .line 461
    .line 462
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/vas/api/IVasWebUrl;->gotoLevelPage(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_10

    .line 471
    .line 472
    new-instance v0, Landroid/content/Intent;

    .line 473
    .line 474
    invoke-direct {v0, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 475
    .line 476
    .line 477
    const-string/jumbo v1, "uin"

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 485
    .line 486
    .line 487
    const-string/jumbo v1, "https://ti.qq.com/qqlevel/index?_wv=3&_wwv=1&tab=6&source=15"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 497
    .line 498
    .line 499
    :cond_10
    const-string/jumbo v5, "dc00898"

    .line 500
    .line 501
    .line 502
    const-string/jumbo v6, ""

    .line 503
    .line 504
    .line 505
    const-string/jumbo v7, ""

    .line 506
    .line 507
    .line 508
    const-string/jumbo v8, "0X800A9C3"

    .line 509
    .line 510
    .line 511
    const-string/jumbo v9, "0X800A9C3"

    .line 512
    .line 513
    .line 514
    const/4 v10, 0x0

    .line 515
    const/4 v11, 0x0

    .line 516
    const-string/jumbo v12, ""

    .line 517
    .line 518
    .line 519
    const-string/jumbo v13, ""

    .line 520
    .line 521
    .line 522
    const-string/jumbo v14, ""

    .line 523
    .line 524
    .line 525
    const-string/jumbo v15, ""

    .line 526
    .line 527
    .line 528
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_4

    .line 532
    .line 533
    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    const v3, 0x7f0a15e1

    .line 538
    .line 539
    .line 540
    if-ne v0, v3, :cond_12

    .line 541
    .line 542
    move-object v0, v1

    .line 543
    check-cast v0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 544
    .line 545
    const-string/jumbo v1, "setting"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    goto :goto_4

    .line 556
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    const v3, 0x7f0a15ec

    .line 561
    .line 562
    .line 563
    if-ne v0, v3, :cond_13

    .line 564
    .line 565
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->s()Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    .line 570
    .line 571
    if-eqz v0, :cond_15

    .line 572
    .line 573
    iget v1, v0, Lcom/tencent/mobileqq/data/Card;->nameplateExtId:I

    .line 574
    .line 575
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/fi;->d0(Landroid/content/Context;I)V

    .line 576
    .line 577
    .line 578
    const-string/jumbo v1, "0X800B923"

    .line 579
    .line 580
    .line 581
    iget v0, v0, Lcom/tencent/mobileqq/data/Card;->nameplateExtId:I

    .line 582
    .line 583
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/fi;->S(Ljava/lang/String;I)V

    .line 584
    .line 585
    .line 586
    goto :goto_4

    .line 587
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    const v1, 0x7f0a15d8

    .line 592
    .line 593
    .line 594
    if-ne v0, v1, :cond_15

    .line 595
    .line 596
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->s()Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/qqsettingme/bean/g;->b:Lcom/tencent/mobileqq/data/Card;

    .line 601
    .line 602
    if-eqz v0, :cond_15

    .line 603
    .line 604
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getGameCardManager()Lcom/tencent/mobileqq/vip/IGameCardManager;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    iget-object v3, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 613
    .line 614
    iget-boolean v4, v0, Lcom/tencent/mobileqq/data/Card;->namePlateOfKingDanDisplatSwitch:Z

    .line 615
    .line 616
    iget v5, v0, Lcom/tencent/mobileqq/data/Card;->gameCardId:I

    .line 617
    .line 618
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/vip/IGameCardManager;->gotoGameIconSetWeb(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 619
    .line 620
    .line 621
    iget-object v2, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 622
    .line 623
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vip/IGameCardManager;->isSelf(Ljava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-eqz v1, :cond_14

    .line 628
    .line 629
    const-string/jumbo v1, "owner"

    .line 630
    .line 631
    .line 632
    goto :goto_3

    .line 633
    :cond_14
    const-string/jumbo v1, "visitor"

    .line 634
    .line 635
    .line 636
    :goto_3
    move-object v7, v1

    .line 637
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 638
    .line 639
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    move-object v2, v1

    .line 644
    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 645
    .line 646
    iget v0, v0, Lcom/tencent/mobileqq/data/Card;->gameCardId:I

    .line 647
    .line 648
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    const-string/jumbo v4, "4"

    .line 653
    .line 654
    .line 655
    const-string/jumbo v5, "platform898"

    .line 656
    .line 657
    .line 658
    const-string/jumbo v6, "choutiye"

    .line 659
    .line 660
    .line 661
    const/16 v8, 0x66

    .line 662
    .line 663
    const/4 v9, 0x1

    .line 664
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 665
    .line 666
    .line 667
    move-result-wide v10

    .line 668
    invoke-interface/range {v2 .. v11}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 669
    .line 670
    .line 671
    :cond_15
    :goto_4
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->n:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->p:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->getsInstance()Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->o:Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$VipGrayConfigListener;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->unRegisterListener(Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$VipGrayConfigListener;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->m:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 46
    .line 47
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/processor/c;->onPause()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->h:Z

    .line 21
    .line 22
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->e()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/processor/c;->onResume()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->n:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->p:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v1, v2, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->getsInstance()Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->o:Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$VipGrayConfigListener;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->registerListener(Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$VipGrayConfigListener;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->n:Z

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->m:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const-string/jumbo v2, "setting"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->B(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->m:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->getCurrentView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v0, v0, Lorg/libpag/PAGView;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->m:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->getCurrentView()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lorg/libpag/PAGView;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Lorg/libpag/PAGView;->play()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/qqsettingmev3/QQSettingMeHeadVipProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "d_head_vip"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
