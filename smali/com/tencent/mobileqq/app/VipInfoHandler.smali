.class public Lcom/tencent/mobileqq/app/VipInfoHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static C:Ljava/lang/String;

.field public static D:Ljava/lang/String;

.field public static E:Ljava/lang/String;

.field public static F:Ljava/lang/String;

.field public static G:Ljava/lang/String;

.field public static H:Ljava/lang/String;

.field public static I:Ljava/lang/String;

.field public static J:Ljava/lang/String;

.field public static K:Ljava/lang/String;

.field public static L:Ljava/lang/String;

.field public static M:Ljava/lang/String;

.field private static final N:Ljava/lang/Object;

.field private static P:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LMQQ/PayRuleCfg;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static m:Ljava/lang/String;


# instance fields
.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x119dd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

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
    const-string/jumbo v0, "VipInfoHandler"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "k_uin"

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->h:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "k_type"

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->i:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "k_skey"

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->m:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v0, "k_from"

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->C:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "k_phone_num"

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->D:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v0, "k_is_king_card"

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->E:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v0, "k_card_type"

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->F:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "k_card_status"

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->G:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v0, "k_hasImsi"

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->H:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v0, "key_has_double_imsi"

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->I:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v0, "key_imsi_one"

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->J:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v0, "key_imsi_two"

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->K:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v0, "k_sequence"

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->L:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v0, "uin"

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->M:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v0, Ljava/lang/Object;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->N:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v0, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->P:Ljava/util/HashMap;

    .line 112
    .line 113
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic D2()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->P:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic E2(Ljava/lang/String;Ljava/lang/String;LMQQ/PayRuleCfg;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/app/VipInfoHandler;->d3(Ljava/lang/String;Ljava/lang/String;LMQQ/PayRuleCfg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F2()LQC/LoginInfo;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lmqq/manager/TicketManager;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/vas/api/VasSkey;->getSkey(Lmqq/manager/TicketManager;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v4, LQC/LoginInfo;

    .line 22
    .line 23
    invoke-direct {v4}, LQC/LoginInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    iput-wide v5, v4, LQC/LoginInfo;->lUin:J

    .line 31
    .line 32
    iput v0, v4, LQC/LoginInfo;->iKeyType:I

    .line 33
    .line 34
    iput-object v2, v4, LQC/LoginInfo;->sSKey:Ljava/lang/String;

    .line 35
    .line 36
    iput v3, v4, LQC/LoginInfo;->iOpplat:I

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->O()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v4, LQC/LoginInfo;->sClientVer:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    return-object v4

    .line 45
    :catch_0
    move-exception v1

    .line 46
    sget-object v2, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    new-array v3, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0
.end method

.method public static H2(Ljava/lang/String;)LMQQ/PayRuleCfg;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "getPayRule: empty uin"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->P:Ljava/util/HashMap;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/app/VipInfoHandler;->P:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LMQQ/PayRuleCfg;

    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    const-string/jumbo v0, "payRule.cfg"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/app/VipInfoHandler;->S2(Ljava/lang/String;Ljava/lang/String;)LMQQ/PayRuleCfg;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, LMQQ/PayRuleCfg;

    .line 43
    .line 44
    invoke-direct {v0}, LMQQ/PayRuleCfg;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput v1, v0, LMQQ/PayRuleCfg;->enable:I

    .line 49
    .line 50
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/app/VipInfoHandler;->P:Ljava/util/HashMap;

    .line 51
    .line 52
    monitor-enter v1

    .line 53
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/app/VipInfoHandler;->P:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, LMQQ/PayRuleCfg;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    sget-object v2, Lcom/tencent/mobileqq/app/VipInfoHandler;->P:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move-object v0, v2

    .line 70
    :goto_0
    monitor-exit v1

    .line 71
    return-object v0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p0

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    throw p0
.end method

.method public static I2(LMQQ/PayRuleCfg;)I
    .locals 1

    .line 1
    iget v0, p0, LMQQ/PayRuleCfg;->clubType:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    iget p0, p0, LMQQ/PayRuleCfg;->userType:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public static J2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)I
    .locals 3

    .line 1
    const-class p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, p0, v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_5

    .line 28
    .line 29
    sget-object p1, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget-object v1, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 36
    .line 37
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/vip/r;->b(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vip/r;->b(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    add-int/2addr v1, p0

    .line 50
    const/4 p0, 0x1

    .line 51
    if-gtz v1, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move p1, p0

    .line 56
    :goto_0
    if-ne v2, p0, :cond_1

    .line 57
    .line 58
    const/4 p0, 0x3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    if-ne v0, p0, :cond_2

    .line 61
    .line 62
    const/4 p0, 0x4

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-ne p1, p0, :cond_3

    .line 65
    .line 66
    const/4 p0, 0x2

    .line 67
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 68
    .line 69
    add-int/lit8 p0, p0, 0x4

    .line 70
    .line 71
    :cond_4
    return p0

    .line 72
    :cond_5
    if-eqz p2, :cond_6

    .line 73
    .line 74
    const/16 p0, 0x63

    .line 75
    .line 76
    return p0

    .line 77
    :cond_6
    const/16 p0, 0x62

    .line 78
    .line 79
    return p0
.end method

.method private K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;LMQQ/PrivExtV2Rsp;Z)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p4, :cond_e

    .line 3
    .line 4
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/VipInfoHandler;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object v1, p3, LMQQ/PrivExtV2Rsp;->vipInfo:LMQQ/VipUserInfo;

    .line 13
    .line 14
    iget-object v2, p3, LMQQ/PrivExtV2Rsp;->medalInfoList:LMQQ/VipMedalList;

    .line 15
    .line 16
    invoke-direct {p0, v2, p2}, Lcom/tencent/mobileqq/app/VipInfoHandler;->L2(LMQQ/VipMedalList;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "QVipSettingMe."

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget v4, v1, LMQQ/VipUserInfo;->bUpdate:I

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v5, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "bUpdate="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v6, v1, LMQQ/VipUserInfo;->bUpdate:I

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, " it do not need to update vip info"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v4, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/d;->a()Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget v5, v1, LMQQ/VipUserInfo;->iHomeType:I

    .line 81
    .line 82
    invoke-interface {v4, p2, v5}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->setQQSettingVipHomeType(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    iget v4, v1, LMQQ/VipUserInfo;->iOpenVip:I

    .line 86
    .line 87
    if-ltz v4, :cond_1

    .line 88
    .line 89
    iget v4, v1, LMQQ/VipUserInfo;->iOpenSVip:I

    .line 90
    .line 91
    if-ltz v4, :cond_1

    .line 92
    .line 93
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/app/VipInfoHandler;->O2(LMQQ/PrivExtV2Rsp;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move p4, v3

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    sget-object v5, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string/jumbo v5, "request vip user info rsp null!"

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object v4, p3, LMQQ/PrivExtV2Rsp;->trafficResult:LMQQ/TrafficResultInfo;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/vip/d;->g(LMQQ/TrafficResultInfo;Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    iget p1, v1, LMQQ/VipUserInfo;->bUpdate:I

    .line 132
    .line 133
    if-ne p1, v0, :cond_3

    .line 134
    .line 135
    iget-object p1, p3, LMQQ/PrivExtV2Rsp;->trafficResult:LMQQ/TrafficResultInfo;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    iget p1, p1, LMQQ/TrafficResultInfo;->bUpdate:I

    .line 140
    .line 141
    if-ne p1, v0, :cond_3

    .line 142
    .line 143
    iget-object p1, p3, LMQQ/PrivExtV2Rsp;->medalInfoList:LMQQ/VipMedalList;

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    iget p1, p1, LMQQ/VipMedalList;->bUpdate:I

    .line 148
    .line 149
    if-ne p1, v0, :cond_3

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    const-string/jumbo v1, "setting_me_get_vip_info_sequence"

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    invoke-static {p1, v1, v4, v5}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->setLong(Lmqq/app/AppRuntime;Ljava/lang/String;J)Z

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    const-string/jumbo v1, "setting_me_last_request_success_time"

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    invoke-static {p1, v1, v4, v5}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->setLong(Lmqq/app/AppRuntime;Ljava/lang/String;J)Z

    .line 173
    .line 174
    .line 175
    iget-object p1, p3, LMQQ/PrivExtV2Rsp;->medalInfoList:LMQQ/VipMedalList;

    .line 176
    .line 177
    const-wide/16 v4, 0x0

    .line 178
    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    iget p1, p1, LMQQ/VipMedalList;->bUpdate:I

    .line 182
    .line 183
    if-ne p1, v0, :cond_5

    .line 184
    .line 185
    invoke-static {}, Lcooperation/vip/manager/i;->r()Lcooperation/vip/manager/i;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Lcooperation/vip/manager/i;->z()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-lez p1, :cond_4

    .line 194
    .line 195
    const-wide/16 v6, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    move-wide v6, v4

    .line 199
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    const-string/jumbo v1, "key_long_setting_me_vip_medal_list_record"

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v1, v6, v7}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->setLong(Lmqq/app/AppRuntime;Ljava/lang/String;J)Z

    .line 205
    .line 206
    .line 207
    :cond_5
    iget-object p1, p3, LMQQ/PrivExtV2Rsp;->itemCfgList:LMQQ/ItemCfgList;

    .line 208
    .line 209
    const/4 v1, 0x2

    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    iget-object v6, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 213
    .line 214
    const-string/jumbo v7, "name_plate_config_version"

    .line 215
    .line 216
    .line 217
    invoke-static {v6, v7, v4, v5}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->getLong(Lmqq/app/AppRuntime;Ljava/lang/String;J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    iget-object v6, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 222
    .line 223
    invoke-static {v6, p2}, Lcom/tencent/mobileqq/data/NamePlateCfgInfo;->getVipNamePlateCfgInfo(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_6

    .line 232
    .line 233
    new-instance v8, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    sget-object v2, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    new-instance v8, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v9, "vipinfo NamePlate response localVersion = "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v9, " netVersion = "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-wide v9, p1, LMQQ/ItemCfgList;->iItemCfgVer:J

    .line 271
    .line 272
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v9, " \nlocalCfgInfo = "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-static {v2, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    iget-wide v8, p1, LMQQ/ItemCfgList;->iItemCfgVer:J

    .line 292
    .line 293
    cmp-long v2, v4, v8

    .line 294
    .line 295
    if-nez v2, :cond_7

    .line 296
    .line 297
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_8

    .line 302
    .line 303
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 304
    .line 305
    iget-wide v4, p1, LMQQ/ItemCfgList;->iItemCfgVer:J

    .line 306
    .line 307
    invoke-static {v2, v7, v4, v5}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->setLong(Lmqq/app/AppRuntime;Ljava/lang/String;J)Z

    .line 308
    .line 309
    .line 310
    iget-object p1, p3, LMQQ/PrivExtV2Rsp;->itemCfgList:LMQQ/ItemCfgList;

    .line 311
    .line 312
    iget-object p1, p1, LMQQ/ItemCfgList;->itemCfgInfo:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/VipInfoHandler;->M2(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    iget-object p1, p3, LMQQ/PrivExtV2Rsp;->payRule:LMQQ/PayRuleCfg;

    .line 318
    .line 319
    if-eqz p1, :cond_9

    .line 320
    .line 321
    sget-object v2, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 322
    .line 323
    const/16 v4, 0x8

    .line 324
    .line 325
    new-array v4, v4, [Ljava/lang/Object;

    .line 326
    .line 327
    const-string/jumbo v5, "privExtRsp.payRule "

    .line 328
    .line 329
    .line 330
    aput-object v5, v4, v3

    .line 331
    .line 332
    iget-object v5, p1, LMQQ/PayRuleCfg;->iconText:Ljava/lang/String;

    .line 333
    .line 334
    aput-object v5, v4, v0

    .line 335
    .line 336
    const-string/jumbo v5, " url="

    .line 337
    .line 338
    .line 339
    aput-object v5, v4, v1

    .line 340
    .line 341
    iget-object v5, p1, LMQQ/PayRuleCfg;->iconUrl:Ljava/lang/String;

    .line 342
    .line 343
    const/4 v6, 0x3

    .line 344
    aput-object v5, v4, v6

    .line 345
    .line 346
    const-string/jumbo v5, " update="

    .line 347
    .line 348
    .line 349
    const/4 v7, 0x4

    .line 350
    aput-object v5, v4, v7

    .line 351
    .line 352
    iget p1, p1, LMQQ/PayRuleCfg;->update:I

    .line 353
    .line 354
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    const/4 v5, 0x5

    .line 359
    aput-object p1, v4, v5

    .line 360
    .line 361
    const/4 p1, 0x6

    .line 362
    const-string/jumbo v5, " new:\n"

    .line 363
    .line 364
    .line 365
    aput-object v5, v4, p1

    .line 366
    .line 367
    iget-object p1, p3, LMQQ/PrivExtV2Rsp;->payRule:LMQQ/PayRuleCfg;

    .line 368
    .line 369
    invoke-static {p1}, Lcom/tencent/mobileqq/app/VipInfoHandler;->R2(LMQQ/PayRuleCfg;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    const/4 v5, 0x7

    .line 374
    aput-object p1, v4, v5

    .line 375
    .line 376
    invoke-static {v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p3, LMQQ/PrivExtV2Rsp;->payRule:LMQQ/PayRuleCfg;

    .line 380
    .line 381
    iget p1, p1, LMQQ/PayRuleCfg;->update:I

    .line 382
    .line 383
    if-ne p1, v0, :cond_a

    .line 384
    .line 385
    iget-object p1, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 386
    .line 387
    const-string/jumbo v2, "last_pull_pay_rule"

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 391
    .line 392
    .line 393
    move-result-wide v4

    .line 394
    invoke-static {p1, v2, v4, v5}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->setLong(Lmqq/app/AppRuntime;Ljava/lang/String;J)Z

    .line 395
    .line 396
    .line 397
    const-string/jumbo p1, "payRuleOrigin.cfg"

    .line 398
    .line 399
    .line 400
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/app/VipInfoHandler;->S2(Ljava/lang/String;Ljava/lang/String;)LMQQ/PayRuleCfg;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    iget-object v4, p3, LMQQ/PrivExtV2Rsp;->payRule:LMQQ/PayRuleCfg;

    .line 405
    .line 406
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/app/VipInfoHandler;->Q2(LMQQ/PayRuleCfg;LMQQ/PayRuleCfg;)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    sget-object v5, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 411
    .line 412
    new-array v6, v6, [Ljava/lang/Object;

    .line 413
    .line 414
    new-instance v8, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string/jumbo v9, "privExtRsp.payRule equals="

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    aput-object v8, v6, v3

    .line 433
    .line 434
    const-string/jumbo v8, " old:\n"

    .line 435
    .line 436
    .line 437
    aput-object v8, v6, v0

    .line 438
    .line 439
    invoke-static {v2}, Lcom/tencent/mobileqq/app/VipInfoHandler;->R2(LMQQ/PayRuleCfg;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    aput-object v2, v6, v1

    .line 444
    .line 445
    invoke-static {v5, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    if-nez v4, :cond_a

    .line 449
    .line 450
    iget-object v1, p3, LMQQ/PrivExtV2Rsp;->payRule:LMQQ/PayRuleCfg;

    .line 451
    .line 452
    invoke-static {p2, p1, v1}, Lcom/tencent/mobileqq/app/VipInfoHandler;->d3(Ljava/lang/String;Ljava/lang/String;LMQQ/PayRuleCfg;)V

    .line 453
    .line 454
    .line 455
    iget-object p1, p3, LMQQ/PrivExtV2Rsp;->payRule:LMQQ/PayRuleCfg;

    .line 456
    .line 457
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/app/VipInfoHandler;->T2(Ljava/lang/String;LMQQ/PayRuleCfg;)V

    .line 458
    .line 459
    .line 460
    const/4 p1, 0x0

    .line 461
    invoke-virtual {p0, v7, v0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto :goto_2

    .line 465
    :cond_9
    sget-object p1, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 466
    .line 467
    const-string/jumbo v1, "privExtRsp.payRule is null"

    .line 468
    .line 469
    .line 470
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_a
    :goto_2
    iget-object p1, p3, LMQQ/PrivExtV2Rsp;->qid_info:LMQQ/QidInfoItem;

    .line 474
    .line 475
    if-eqz p1, :cond_c

    .line 476
    .line 477
    iget-object v1, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 478
    .line 479
    iget p1, p1, LMQQ/QidInfoItem;->has_qid:I

    .line 480
    .line 481
    if-ne p1, v0, :cond_b

    .line 482
    .line 483
    goto :goto_3

    .line 484
    :cond_b
    move v0, v3

    .line 485
    :goto_3
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/qid/VipQidHelper;->setQidOpen(Lcom/tencent/common/app/AppInterface;Z)V

    .line 486
    .line 487
    .line 488
    iget-object p1, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 489
    .line 490
    iget-object v0, p3, LMQQ/PrivExtV2Rsp;->qid_info:LMQQ/QidInfoItem;

    .line 491
    .line 492
    iget-object v0, v0, LMQQ/QidInfoItem;->qid:Ljava/lang/String;

    .line 493
    .line 494
    const-string/jumbo v1, "qid_info_login"

    .line 495
    .line 496
    .line 497
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->setString(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    :cond_c
    iget-object p1, p3, LMQQ/PrivExtV2Rsp;->map_menum:Ljava/util/Map;

    .line 501
    .line 502
    if-eqz p1, :cond_d

    .line 503
    .line 504
    invoke-static {}, Lcom/tencent/mobileqq/vip/o;->a()Lcom/tencent/mobileqq/vip/o;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    iget-object v0, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 509
    .line 510
    iget-object v1, p3, LMQQ/PrivExtV2Rsp;->map_menum:Ljava/util/Map;

    .line 511
    .line 512
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vip/o;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/Map;)V

    .line 513
    .line 514
    .line 515
    :cond_d
    iget-object p1, p3, LMQQ/PrivExtV2Rsp;->qq_value:LMQQ/QQValueInfoItem;

    .line 516
    .line 517
    if-eqz p1, :cond_f

    .line 518
    .line 519
    invoke-static {}, Lt63/b;->b()Lt63/b;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    iget-object p3, p3, LMQQ/PrivExtV2Rsp;->qq_value:LMQQ/QQValueInfoItem;

    .line 524
    .line 525
    invoke-virtual {p1, p2, p3}, Lt63/b;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_e
    sget-object p1, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 530
    .line 531
    new-instance p3, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    const-string/jumbo v1, "ClubInfoSvc.queryPrivExt failed:"

    .line 537
    .line 538
    .line 539
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p3

    .line 553
    invoke-static {p1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    const-string/jumbo v2, "ClubInfoSvc.queryPrivExt"

    .line 561
    .line 562
    .line 563
    const/16 v3, 0x64

    .line 564
    .line 565
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    iget-object p1, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 570
    .line 571
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    const v6, 0xf4355

    .line 576
    .line 577
    .line 578
    const-string/jumbo v7, "[CMD:ClubInfoSvc.queryPrivExtfailed]"

    .line 579
    .line 580
    .line 581
    const/4 v8, 0x1

    .line 582
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/open/agent/report/ReportCenter;->r(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Z)V

    .line 583
    .line 584
    .line 585
    :cond_f
    :goto_4
    return p4
.end method

.method private L2(LMQQ/VipMedalList;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->d:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "QVipSettingMe."

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object p2, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "medal info is null!"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget v4, p1, LMQQ/VipMedalList;->bUpdate:I

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "bUpdate="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget p1, p1, LMQQ/VipMedalList;->bUpdate:I

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, " it do not need to update medal info"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/data/MedalList;->parse(LMQQ/VipMedalList;)Lcom/tencent/mobileqq/data/MedalList;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 94
    .line 95
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 100
    .line 101
    invoke-interface {v4, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v5, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 106
    .line 107
    invoke-direct {v5, v4, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 111
    .line 112
    .line 113
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MedalList;->convert()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_2

    .line 122
    .line 123
    const-string/jumbo p1, ""

    .line 124
    .line 125
    .line 126
    :cond_2
    iput-object p1, v5, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->J:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    sget-object p2, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance p2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, "medalList receiver form service :"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v4, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->d:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 181
    .line 182
    sget-object p2, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {p1, v5, p2, v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :catch_0
    move-exception p1

    .line 189
    new-instance p2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    sget-object v3, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, "medalList convert faile :"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 232
    .line 233
    sget-object p2, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {p1, v5, p2, v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 236
    .line 237
    .line 238
    :cond_4
    return-void
.end method

.method private M2(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LMQQ/ItemCfgInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "QVipSettingMe."

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    const-string/jumbo v0, "NamePlateCfgInfo is null!"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 38
    .line 39
    invoke-interface {v0, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 44
    .line 45
    invoke-direct {v1, v0, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/data/NamePlateCfgInfo;->convert2Json(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    const-string/jumbo p1, ""

    .line 62
    .line 63
    .line 64
    :cond_1
    iput-object p1, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->K:Ljava/lang/String;

    .line 65
    .line 66
    const-class p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 73
    .line 74
    sget-object p2, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private N2(LMQQ/VipUserInfo;)V
    .locals 4

    .line 1
    iget-object v0, p1, LMQQ/VipUserInfo;->sSplashThemeId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/ep;->b()Lcom/tencent/mobileqq/utils/ep;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/ep;->a()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "vipSplashID"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "12"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/ThemeVipBehavior;->setCurrentUserSplash(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/ThemeVipBehavior;->downloadVipThemeRes(I)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "fetch new splash id "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "begin download"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    sget-object v1, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "trans splash id to int fail"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget v0, p1, LMQQ/VipUserInfo;->iOpenVip:I

    .line 100
    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    iget p1, p1, LMQQ/VipUserInfo;->iOpenSVip:I

    .line 104
    .line 105
    if-nez p1, :cond_1

    .line 106
    .line 107
    const-string/jumbo p1, ""

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/ThemeVipBehavior;->setCurrentUserSplash(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    return-void
.end method

.method private O2(LMQQ/PrivExtV2Rsp;Ljava/lang/String;)V
    .locals 10
    .param p1    # LMQQ/PrivExtV2Rsp;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, LMQQ/PrivExtV2Rsp;->vipInfo:LMQQ/VipUserInfo;

    .line 2
    .line 3
    iget-object p1, p1, LMQQ/PrivExtV2Rsp;->medalInfoList:LMQQ/VipMedalList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "handleVipInfoRsp["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "] iOpenVip="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v3, v0, LMQQ/VipUserInfo;->iOpenVip:I

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, " iOpenSVip="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v3, v0, LMQQ/VipUserInfo;->iOpenSVip:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, " iVipType="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v3, v0, LMQQ/VipUserInfo;->iVipType:I

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, " iVipLevel="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v3, v0, LMQQ/VipUserInfo;->iVipLevel:I

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/VipInfoHandler;->N2(LMQQ/VipUserInfo;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 88
    .line 89
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 96
    .line 97
    invoke-interface {v1, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-class v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 108
    .line 109
    sget-object v4, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v2, v1, v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-nez v4, :cond_1

    .line 116
    .line 117
    new-instance v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 118
    .line 119
    invoke-direct {v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->setUid(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v4, v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->setUin(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    new-instance v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->getUid()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->getUin()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-direct {v1, v5, v6}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 146
    .line 147
    .line 148
    iget v5, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 149
    .line 150
    invoke-direct {p0, v0, v3, v5}, Lcom/tencent/mobileqq/app/VipInfoHandler;->c3(LMQQ/VipUserInfo;II)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    iput v5, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 155
    .line 156
    iget v4, v4, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 157
    .line 158
    const/4 v5, 0x2

    .line 159
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/mobileqq/app/VipInfoHandler;->c3(LMQQ/VipUserInfo;II)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    iput v4, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 164
    .line 165
    iget-object v4, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-object v6, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-virtual {v4, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-wide v6, v0, LMQQ/VipUserInfo;->iUpdateTime:J

    .line 187
    .line 188
    const-wide/16 v8, 0x0

    .line 189
    .line 190
    cmp-long v6, v6, v8

    .line 191
    .line 192
    if-lez v6, :cond_2

    .line 193
    .line 194
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const-string/jumbo v7, "sp_vip_info_request_time"

    .line 199
    .line 200
    .line 201
    iget-wide v8, v0, LMQQ/VipUserInfo;->iUpdateTime:J

    .line 202
    .line 203
    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 204
    .line 205
    .line 206
    :cond_2
    iget v6, v0, LMQQ/VipUserInfo;->iUpdateFreq:I

    .line 207
    .line 208
    if-lez v6, :cond_3

    .line 209
    .line 210
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const-string/jumbo v7, "sp_vip_info_update_freq"

    .line 215
    .line 216
    .line 217
    iget v8, v0, LMQQ/VipUserInfo;->iUpdateFreq:I

    .line 218
    .line 219
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    :cond_3
    iget v6, v0, LMQQ/VipUserInfo;->iCanUseRed:I

    .line 223
    .line 224
    if-ltz v6, :cond_4

    .line 225
    .line 226
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const-string/jumbo v7, "sp_vip_info_can_use_packet"

    .line 231
    .line 232
    .line 233
    iget v8, v0, LMQQ/VipUserInfo;->iCanUseRed:I

    .line 234
    .line 235
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 236
    .line 237
    .line 238
    :cond_4
    iget v6, v0, LMQQ/VipUserInfo;->iRedDisable:I

    .line 239
    .line 240
    if-ltz v6, :cond_5

    .line 241
    .line 242
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const-string/jumbo v7, "sp_vip_info_red_packet_disable"

    .line 247
    .line 248
    .line 249
    iget v8, v0, LMQQ/VipUserInfo;->iRedDisable:I

    .line 250
    .line 251
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 252
    .line 253
    .line 254
    :cond_5
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    const-string/jumbo v7, "sp_vip_info_current_version"

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 266
    .line 267
    .line 268
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    const-string/jumbo v7, "sp_vip_info_red_packet_id"

    .line 273
    .line 274
    .line 275
    iget v8, v0, LMQQ/VipUserInfo;->iRedPackId:I

    .line 276
    .line 277
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 278
    .line 279
    .line 280
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    const-string/jumbo v7, "sp_vip_info_red_packet_text"

    .line 285
    .line 286
    .line 287
    iget-object v8, v0, LMQQ/VipUserInfo;->sRedPackRemard:Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 290
    .line 291
    .line 292
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    const-string/jumbo v7, "sp_vip_medal_lvl_jump_url"

    .line 297
    .line 298
    .line 299
    iget-object p1, p1, LMQQ/VipMedalList;->lvlJumpUrl:Ljava/lang/String;

    .line 300
    .line 301
    invoke-interface {v6, v7, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 302
    .line 303
    .line 304
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_6

    .line 316
    .line 317
    sget-object p1, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 318
    .line 319
    new-instance v4, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v6, "redpacketinfo : icanusedred = "

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget v6, v0, LMQQ/VipUserInfo;->iCanUseRed:I

    .line 331
    .line 332
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string/jumbo v6, ";iRedDisable = "

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget v6, v0, LMQQ/VipUserInfo;->iRedDisable:I

    .line 342
    .line 343
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v6, "iRedPacketId = "

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget v6, v0, LMQQ/VipUserInfo;->iRedPackId:I

    .line 353
    .line 354
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v6, ";sRedPackRemard = "

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-object v6, v0, LMQQ/VipUserInfo;->sRedPackRemard:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {p1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 376
    .line 377
    const/4 v4, 0x0

    .line 378
    invoke-interface {v2, v1, p1, v4}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Ljava/lang/String;Lwy3/c;)V

    .line 379
    .line 380
    .line 381
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-nez p1, :cond_8

    .line 386
    .line 387
    iget-object p1, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 388
    .line 389
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    if-eqz p1, :cond_8

    .line 398
    .line 399
    iget p1, v0, LMQQ/VipUserInfo;->iCanUseRed:I

    .line 400
    .line 401
    if-gez p1, :cond_7

    .line 402
    .line 403
    iget p1, v0, LMQQ/VipUserInfo;->iRedDisable:I

    .line 404
    .line 405
    if-ltz p1, :cond_8

    .line 406
    .line 407
    :cond_7
    const-string/jumbo p1, "individualRed"

    .line 408
    .line 409
    .line 410
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    const-string/jumbo p2, "handleVipInfoRsp"

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 422
    .line 423
    .line 424
    iget-object p1, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 425
    .line 426
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->INDIVIDUAL_RED_PACKET_MANAGER:I

    .line 427
    .line 428
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    check-cast p1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 433
    .line 434
    iget p2, v0, LMQQ/VipUserInfo;->iCanUseRed:I

    .line 435
    .line 436
    iget v1, v0, LMQQ/VipUserInfo;->iRedDisable:I

    .line 437
    .line 438
    invoke-virtual {p1, p2, v1, v3}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->R(IIZ)V

    .line 439
    .line 440
    .line 441
    iget p2, v0, LMQQ/VipUserInfo;->iRedPackId:I

    .line 442
    .line 443
    iget-object v1, v0, LMQQ/VipUserInfo;->sRedPackRemard:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->S(ILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :cond_8
    iget-object p1, v0, LMQQ/VipUserInfo;->sUri:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result p2

    .line 454
    if-nez p2, :cond_b

    .line 455
    .line 456
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 457
    .line 458
    .line 459
    move-result p2

    .line 460
    if-eqz p2, :cond_9

    .line 461
    .line 462
    sget-object p2, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 463
    .line 464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    const-string/jumbo v2, "vip url = "

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {p2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :cond_9
    sget-object p2, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_102518313:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 486
    .line 487
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 488
    .line 489
    .line 490
    move-result p2

    .line 491
    const-string/jumbo v1, "VIPCenter_url_key"

    .line 492
    .line 493
    .line 494
    if-eqz p2, :cond_a

    .line 495
    .line 496
    iget-object p2, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 497
    .line 498
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p2

    .line 502
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/VasMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 503
    .line 504
    .line 505
    move-result-object p2

    .line 506
    invoke-virtual {p2, v1, p1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 507
    .line 508
    .line 509
    goto :goto_0

    .line 510
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 511
    .line 512
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    iget-object v2, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 517
    .line 518
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const/4 v3, 0x4

    .line 523
    invoke-virtual {p2, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 524
    .line 525
    .line 526
    move-result-object p2

    .line 527
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 528
    .line 529
    .line 530
    move-result-object p2

    .line 531
    invoke-interface {p2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 536
    .line 537
    .line 538
    :cond_b
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/vip/a;->a()Lcom/tencent/mobileqq/vip/a;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    iget-object p2, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 543
    .line 544
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/vip/a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;LMQQ/VipUserInfo;)V

    .line 545
    .line 546
    .line 547
    return-void
.end method

.method public static P2(Lcom/tencent/mobileqq/app/QQAppInterface;LMQQ/PayRuleCfg;Z)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "VipInfoHandler"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz p1, :cond_c

    .line 7
    .line 8
    iget v3, p1, LMQQ/PayRuleCfg;->enable:I

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v3, v4, :cond_c

    .line 12
    .line 13
    iget-object v3, p1, LMQQ/PayRuleCfg;->rule:LMQQ/ShowRule;

    .line 14
    .line 15
    if-eqz v3, :cond_c

    .line 16
    .line 17
    iget v3, v3, LMQQ/ShowRule;->showType:I

    .line 18
    .line 19
    if-eq v3, v4, :cond_8

    .line 20
    .line 21
    if-eq v3, v2, :cond_3

    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    if-eq v3, p2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    const-string/jumbo p2, "last_pull_pay_rule"

    .line 29
    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    invoke-static {p0, p2, v5, v6}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->getLong(Lmqq/app/AppRuntime;Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "needShowPayButton: _ESHOW_RANGE_DATE "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p2, p1, LMQQ/PayRuleCfg;->rule:LMQQ/ShowRule;

    .line 59
    .line 60
    iget p2, p2, LMQQ/ShowRule;->showCount:I

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, " offset "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    sub-long v9, v7, v5

    .line 72
    .line 73
    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    sub-long/2addr v7, v5

    .line 84
    iget-object p0, p1, LMQQ/PayRuleCfg;->rule:LMQQ/ShowRule;

    .line 85
    .line 86
    iget p0, p0, LMQQ/ShowRule;->showCount:I

    .line 87
    .line 88
    mul-int/lit8 p0, p0, 0x18

    .line 89
    .line 90
    int-to-long p0, p0

    .line 91
    const-wide/16 v1, 0xe10

    .line 92
    .line 93
    mul-long/2addr p0, v1

    .line 94
    cmp-long p0, v7, p0

    .line 95
    .line 96
    if-gez p0, :cond_2

    .line 97
    .line 98
    return v4

    .line 99
    :cond_2
    return v0

    .line 100
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    iget-object p0, p1, LMQQ/PayRuleCfg;->rule:LMQQ/ShowRule;

    .line 105
    .line 106
    iget-object p0, p0, LMQQ/ShowRule;->rangTimes:Ljava/util/ArrayList;

    .line 107
    .line 108
    if-eqz p0, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, LMQQ/ShowRangeTime;

    .line 125
    .line 126
    iget-wide v7, p1, LMQQ/ShowRangeTime;->beginTime:J

    .line 127
    .line 128
    cmp-long p2, v7, v5

    .line 129
    .line 130
    if-gtz p2, :cond_4

    .line 131
    .line 132
    iget-wide p1, p1, LMQQ/ShowRangeTime;->endTime:J

    .line 133
    .line 134
    cmp-long p1, v5, p1

    .line 135
    .line 136
    if-gtz p1, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_5

    .line 143
    .line 144
    const-string/jumbo p0, "needShowPayButton: _ESHOW_RANGE_TIME needShowPayButton"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    return v4

    .line 151
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_7

    .line 156
    .line 157
    const-string/jumbo p0, "needShowPayButton: _ESHOW_RANGE_TIME dontShow"

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    return v0

    .line 164
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_9

    .line 169
    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, "needShowPayButton: _ESHOW_LIMIT_DAY count remain: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v5, p1, LMQQ/PayRuleCfg;->rule:LMQQ/ShowRule;

    .line 182
    .line 183
    iget v5, v5, LMQQ/ShowRule;->showCount:I

    .line 184
    .line 185
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    iget-object v1, p1, LMQQ/PayRuleCfg;->rule:LMQQ/ShowRule;

    .line 196
    .line 197
    iget v2, v1, LMQQ/ShowRule;->showCount:I

    .line 198
    .line 199
    if-lez v2, :cond_b

    .line 200
    .line 201
    if-nez p2, :cond_a

    .line 202
    .line 203
    sub-int/2addr v2, v4

    .line 204
    iput v2, v1, LMQQ/ShowRule;->showCount:I

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/app/VipInfoHandler;->T2(Ljava/lang/String;LMQQ/PayRuleCfg;)V

    .line 211
    .line 212
    .line 213
    :cond_a
    return v4

    .line 214
    :cond_b
    return v0

    .line 215
    :cond_c
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_e

    .line 220
    .line 221
    new-instance p0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo p2, "needShowPayButton: cfg="

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo p2, " enable="

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    if-nez p1, :cond_d

    .line 242
    .line 243
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_d
    iget p1, p1, LMQQ/PayRuleCfg;->enable:I

    .line 247
    .line 248
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_e
    return v0
.end method

.method private static Q2(LMQQ/PayRuleCfg;LMQQ/PayRuleCfg;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    invoke-static {p0}, Lcooperation/qzone/util/JceUtils;->encodeWup(Lcom/qq/taf/jce/JceStruct;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p1}, Lcooperation/qzone/util/JceUtils;->encodeWup(Lcom/qq/taf/jce/JceStruct;)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static R2(LMQQ/PayRuleCfg;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "null"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-static {p0}, Lcooperation/qzone/util/JceUtils;->encodeWup(Lcom/qq/taf/jce/JceStruct;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "\n"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private static S2(Ljava/lang/String;Ljava/lang/String;)LMQQ/PayRuleCfg;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->N:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter p0

    .line 37
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileToBytes(Ljava/io/File;)[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const-class p0, LMQQ/PayRuleCfg;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcooperation/qzone/util/JceUtils;->decodeWup(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, LMQQ/PayRuleCfg;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1
.end method

.method public static T2(Ljava/lang/String;LMQQ/PayRuleCfg;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "writePayRule: empty uin"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->P:Ljava/util/HashMap;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/app/VipInfoHandler;->P:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/mobileqq/app/VipInfoHandler$1;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/app/VipInfoHandler$1;-><init>(Ljava/lang/String;LMQQ/PayRuleCfg;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public static b3(ILjava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v2

    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const-wide/16 v5, 0x3e8

    .line 30
    .line 31
    div-long/2addr v3, v5

    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "_"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 57
    .line 58
    const-string/jumbo v5, "tianshu.47"

    .line 59
    .line 60
    .line 61
    iput-object v5, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v5, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPageId:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v2, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mSubItemId:Ljava/lang/String;

    .line 68
    .line 69
    iput-wide v3, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    .line 70
    .line 71
    iput p0, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 72
    .line 73
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 74
    .line 75
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionAttr:I

    .line 76
    .line 77
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, v0}, Lcooperation/vip/tianshu/TianShuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private c3(LMQQ/VipUserInfo;II)I
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-gt p2, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ge p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-ne v0, p2, :cond_1

    .line 11
    .line 12
    iget p2, p1, LMQQ/VipUserInfo;->iOpenVip:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget p2, p1, LMQQ/VipUserInfo;->iOpenSVip:I

    .line 16
    .line 17
    :goto_0
    shl-int/lit8 p2, p2, 0x8

    .line 18
    .line 19
    iget p3, p1, LMQQ/VipUserInfo;->iVipType:I

    .line 20
    .line 21
    int-to-byte p3, p3

    .line 22
    or-int/2addr p2, p3

    .line 23
    shl-int/lit8 p2, p2, 0x10

    .line 24
    .line 25
    iget p1, p1, LMQQ/VipUserInfo;->iVipLevel:I

    .line 26
    .line 27
    int-to-short p1, p1

    .line 28
    or-int/2addr p1, p2

    .line 29
    return p1

    .line 30
    :cond_2
    :goto_1
    return p3
.end method

.method private static d3(Ljava/lang/String;Ljava/lang/String;LMQQ/PayRuleCfg;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lcooperation/qzone/util/JceUtils;->encodeWup(Lcom/qq/taf/jce/JceStruct;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lcom/tencent/mobileqq/app/VipInfoHandler;->N:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter p1

    .line 41
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile([BLjava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    monitor-exit p1

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0
.end method


# virtual methods
.method public G2()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->d:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public U2(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "VipCustom.GetCustomOnlineStatus"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "mobileqq.service"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/app/VipInfoHandler;->M:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    const-string/jumbo p2, "send to server"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "CustomOnlineStatusManager"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public V2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lmqq/manager/TicketManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/api/VasSkey;->getSkey(Lmqq/manager/TicketManager;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/app/VipInfoHandler;->sendGetBaseVipInfoReq(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public W2(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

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
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    aput-object p2, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    aput-object p5, v4, v3

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "ClubInfoSvc.queryPrivExt"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "mobileqq.service"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 55
    .line 56
    sget-object v4, Lcom/tencent/mobileqq/app/VipInfoHandler;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 62
    .line 63
    sget-object v4, Lcom/tencent/mobileqq/app/VipInfoHandler;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 69
    .line 70
    sget-object v4, Lcom/tencent/mobileqq/app/VipInfoHandler;->m:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 76
    .line 77
    sget-object v3, Lcom/tencent/mobileqq/app/VipInfoHandler;->C:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v3, 0x0

    .line 83
    .line 84
    cmp-long p1, p3, v3

    .line 85
    .line 86
    if-lez p1, :cond_1

    .line 87
    .line 88
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 89
    .line 90
    sget-object p5, Lcom/tencent/mobileqq/app/VipInfoHandler;->L:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p5, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p5, "QVipSettingMe."

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    sget-object p5, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p5, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "sendGetBaseVipInfoReq: on send--cmd=ClubInfoSvc.queryPrivExt seq="

    .line 130
    .line 131
    .line 132
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-static {p1, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->BUG_LIANG_REQUEST:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 146
    .line 147
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_3

    .line 152
    .line 153
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/VipInfoHandler;->X2(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void
.end method

.method public X2(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "ClubInfoSvc.queryPrivExt"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "mobileqq.service"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/app/VipInfoHandler;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/app/VipInfoHandler;->i:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public Y2(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, LQC/UniSetReq;

    .line 18
    .line 19
    invoke-direct {v0}, LQC/UniSetReq;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, LQC/UniBusinessItem;

    .line 23
    .line 24
    invoke-direct {v1}, LQC/UniBusinessItem;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, LQC/UniSetReq;->stUniBusinessItem:LQC/UniBusinessItem;

    .line 28
    .line 29
    const/16 v2, 0x24

    .line 30
    .line 31
    iput v2, v1, LQC/UniBusinessItem;->appid:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput v2, v1, LQC/UniBusinessItem;->itemid:I

    .line 35
    .line 36
    new-instance v1, LQC/MessageShow;

    .line 37
    .line 38
    invoke-direct {v1}, LQC/MessageShow;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, LQC/UniSetReq;->stMessageShow:LQC/MessageShow;

    .line 42
    .line 43
    iput-boolean p1, v1, LQC/MessageShow;->bOpen:Z

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, v0, p1, v2}, Lcom/tencent/mobileqq/app/VipInfoHandler;->a3(LQC/UniSetReq;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public Z2(LQC/UniGetReq;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "QCUniBusinessLogic.uniGet"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;Z)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/VipInfoHandler;->F2()LQC/LoginInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iput-object p3, p1, LQC/UniGetReq;->stLogin:LQC/LoginInfo;

    .line 48
    .line 49
    iget-object p3, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string/jumbo v0, "req"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public a3(LQC/UniSetReq;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "QCUniBusinessLogic.uniSet"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;Z)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/VipInfoHandler;->F2()LQC/LoginInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iput-object p3, p1, LQC/UniSetReq;->stLogin:LQC/LoginInfo;

    .line 48
    .line 49
    iget-object p3, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string/jumbo v0, "req"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public guanjiaReport(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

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
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    aput-object p2, v4, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance p5, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/app/VipInfoHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v3, "ClubInfoSvc.guanjiaReport"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "mobileqq.service"

    .line 56
    .line 57
    .line 58
    invoke-direct {p5, v4, v0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 62
    .line 63
    sget-object v3, Lcom/tencent/mobileqq/app/VipInfoHandler;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->D:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 76
    .line 77
    sget-object p2, Lcom/tencent/mobileqq/app/VipInfoHandler;->E:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 83
    .line 84
    sget-object p2, Lcom/tencent/mobileqq/app/VipInfoHandler;->F:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 90
    .line 91
    sget-object p2, Lcom/tencent/mobileqq/app/VipInfoHandler;->G:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    sget-object p1, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 106
    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p4, "guanjiaReport: isKingCard="

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/app/dt;

    .line 21
    .line 22
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-nez p3, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/app/VipInfoHandler;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 47
    .line 48
    sget-object v3, Lcom/tencent/mobileqq/app/VipInfoHandler;->L:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const-string/jumbo v3, "ClubInfoSvc.queryPrivExt"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x2

    .line 73
    const/4 v5, 0x1

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    const/4 v0, 0x6

    .line 77
    if-ne v1, v0, :cond_2

    .line 78
    .line 79
    instance-of v3, p3, LMQQ/VAResourcesRsp;

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    const-wide/16 v3, 0x3e8

    .line 88
    .line 89
    div-long/2addr p1, v3

    .line 90
    sput-wide p1, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->lastSynTime:J

    .line 91
    .line 92
    move-object p1, p3

    .line 93
    check-cast p1, LMQQ/VAResourcesRsp;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->updateLhLogoInfo(LMQQ/VAResourcesRsp;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo p2, "receive lianghao rsp and notify"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0, v2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    if-ne v1, v5, :cond_3

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v1, "receive vipinfo rsp and notify"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v0, p3

    .line 125
    check-cast v0, LMQQ/PrivExtV2Rsp;

    .line 126
    .line 127
    invoke-direct {p0, p1, p2, v0, v2}, Lcom/tencent/mobileqq/app/VipInfoHandler;->K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;LMQQ/PrivExtV2Rsp;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    sget-object p1, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 138
    .line 139
    new-instance p2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "onReceive: GetBaseVipInfoReq,isSuccess="

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {p0, v5, v2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_5
    const-string/jumbo p2, "ClubInfoSvc.guanjiaReport"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_7

    .line 173
    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    check-cast p3, LMQQ/GuanjiaReportRsp;

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    sget-object p1, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 185
    .line 186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, "onReceive: "

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget p3, p3, LMQQ/GuanjiaReportRsp;->ret:I

    .line 198
    .line 199
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-static {p1, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_b

    .line 214
    .line 215
    sget-object p1, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 216
    .line 217
    new-instance p2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo p3, "onReceive: guanjiaReport,isSuccess="

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_7
    const-string/jumbo p2, "VipCustom.GetCustomOnlineStatus"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    if-eqz p2, :cond_9

    .line 248
    .line 249
    if-eqz v2, :cond_b

    .line 250
    .line 251
    check-cast p3, LVIP/GetCustomOnlineStatusRsp;

    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_8

    .line 258
    .line 259
    new-instance p1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo p2, "onReceive: CUSTOM_ONLINE_STATUS "

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object p2, p3, LVIP/GetCustomOnlineStatusRsp;->sMsg:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo p2, " "

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object p2, p3, LVIP/GetCustomOnlineStatusRsp;->sMsg:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const-string/jumbo p2, "CustomOnlineStatusManager"

    .line 291
    .line 292
    .line 293
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_8
    iget-object p1, p3, LVIP/GetCustomOnlineStatusRsp;->sBuffer:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-nez p1, :cond_b

    .line 303
    .line 304
    :try_start_0
    new-instance p1, Lcom/tencent/pb/onlinestatus/CustomOnlineStatusPb$CustomOnlineStatusMsg;

    .line 305
    .line 306
    invoke-direct {p1}, Lcom/tencent/pb/onlinestatus/CustomOnlineStatusPb$CustomOnlineStatusMsg;-><init>()V

    .line 307
    .line 308
    .line 309
    iget-object p2, p3, LVIP/GetCustomOnlineStatusRsp;->sBuffer:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->d()Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vas/CustomOnlineStatusManager;->j(Lcom/tencent/pb/onlinestatus/CustomOnlineStatusPb$CustomOnlineStatusMsg;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    .line 324
    .line 325
    goto :goto_0

    .line 326
    :catch_0
    move-exception p1

    .line 327
    sget-object p2, Lcom/tencent/mobileqq/app/VipInfoHandler;->f:Ljava/lang/String;

    .line 328
    .line 329
    const/4 p3, 0x0

    .line 330
    new-array p3, p3, [Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {p2, v5, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_9
    const-string/jumbo p2, "QCUniBusinessLogic.uniSet"

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    if-eqz p2, :cond_a

    .line 344
    .line 345
    invoke-virtual {p0, p1, v4, v2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_0

    .line 349
    :cond_a
    const-string/jumbo p2, "QCUniBusinessLogic.uniGet"

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    if-eqz p2, :cond_b

    .line 357
    .line 358
    const/4 p2, 0x3

    .line 359
    invoke-virtual {p0, p1, p2, v2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_b
    :goto_0
    return-void
.end method

.method public sendGetBaseVipInfoReq(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/32 v6, 0x5d1c77b4

    .line 17
    .line 18
    .line 19
    const-string/jumbo v8, "vip_other"

    .line 20
    .line 21
    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/VipInfoHandler;->W2(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
