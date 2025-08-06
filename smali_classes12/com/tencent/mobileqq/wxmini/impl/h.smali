.class public Lcom/tencent/mobileqq/wxmini/impl/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wxmini/impl/h$l;
    }
.end annotation


# static fields
.field private static i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static volatile j:Lcom/tencent/mobileqq/wxmini/impl/h;

.field private static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static m:Z


# instance fields
.field private a:Lcom/tencent/luggage/wxaapi/WxaApi;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;

.field private e:Z

.field private f:I

.field private g:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/wxmini/impl/launcher/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/h;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const-string/jumbo v0, "getImei"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getDeviceId"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "getMeid"

    .line 16
    .line 17
    .line 18
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/h;->k:Ljava/util/List;

    .line 27
    .line 28
    const-string/jumbo v0, "getInstalledApplications"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "getConfiguredNetworks"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "getInstalledPackages"

    .line 35
    .line 36
    .line 37
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/h;->l:Ljava/util/List;

    .line 46
    .line 47
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;->Fail:Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->d:Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->f:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->h:Ljava/util/Map;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/h;->M()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private A(Lcom/tencent/luggage/wxaapi/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthState;->WechatTdi_Auth_State_Dynamic_Pkg_Not_Loaded:Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxaapi/h;->onStateChecked(Lcom/tencent/luggage/wxaapi/TdiAuthState;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxaapi/WxaApi;->checkAuthState(Lcom/tencent/luggage/wxaapi/h;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private B(Lcom/tencent/luggage/wxaapi/i;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_Dynamic_Pkg_Not_Loaded:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    .line 8
    .line 9
    const-string/jumbo v1, "dynamic module has not been loaded"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/wxmini/impl/h;->m:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_OK:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXPayHelper;->getInstance()Lcom/tencent/mobileqq/wxapi/WXPayHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXPayHelper;->getWXAppSupportAPI()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const v1, 0x28000b00

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    const-string/jumbo v3, "[wxa-q]WxApiWrapper"

    .line 44
    .line 45
    .line 46
    if-lt v0, v1, :cond_3

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/h;->z()Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "startAuth sendCombineAuth WxaInfo:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->g:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, ", SendAuth.Req.openId:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v4, v0, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->openId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, ", transaction:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v4, v0, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/h$l;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wxmini/impl/h$l;-><init>(Lcom/tencent/mobileqq/wxmini/impl/h;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lcom/tencent/mobileqq/wxmini/impl/e;

    .line 103
    .line 104
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/wxmini/impl/e;-><init>(Lcom/tencent/mobileqq/wxmini/impl/h$l;Lcom/tencent/luggage/wxaapi/i;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/wxmini/impl/h;->e0(Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;Lcom/tencent/luggage/wxaapi/i;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const-string/jumbo v0, "startAuth sendAuth!"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/f;

    .line 118
    .line 119
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/wxmini/impl/f;-><init>(Lcom/tencent/luggage/wxaapi/i;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wxmini/impl/h;->d0(Lcom/tencent/luggage/wxaapi/i;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_0
    return-void
.end method

.method private C(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "getAccountBindingUserInfoByCode wxAuthCode is null or empty!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[wxa-q]WxApiWrapper"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/account/e;->e()Lcom/tencent/mobileqq/wxmini/impl/account/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/h$b;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/h$b;-><init>(Lcom/tencent/mobileqq/wxmini/impl/h;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wxmini/impl/account/e;->k(Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/api/data/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static D()Lcom/tencent/mobileqq/wxmini/impl/h;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/h;->j:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/wxmini/impl/h;->j:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/wxmini/impl/h;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/wxmini/impl/h;->j:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/h;->j:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 25
    .line 26
    return-object v0
.end method

.method private E(J)Lcom/tencent/mobileqq/wxmini/impl/launcher/s;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->h:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/wxmini/impl/launcher/s;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->h:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private L(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->y(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->p(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/wxmini/impl/n;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/wxmini/impl/n$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/n$a;->b()Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->i()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->u(I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->x(I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "initNavigateToAppWxaInfo wxaInfo:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "[wxa-q]WxApiWrapper"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method private declared-synchronized M()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->z()Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "[wxa-q]WxApiWrapper"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "WxaApi createApi error"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_2
    new-instance v2, Lcom/tencent/mobileqq/wxmini/impl/c;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wxmini/impl/c;-><init>(Lcom/tencent/mobileqq/wxmini/impl/h;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxaapi/WxaApi;->addWxaAppCloseEventListener(Lcom/tencent/luggage/wxaapi/l;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/mobileqq/wxmini/impl/h$c;

    .line 52
    .line 53
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/wxmini/impl/h$c;-><init>(Lcom/tencent/mobileqq/wxmini/impl/h;Lcom/tencent/common/config/pad/DeviceType;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxaapi/WxaApi;->setSystemPropertiesExtensionImpl(Lcom/tencent/luggage/wxaapi/w;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 64
    .line 65
    new-instance v3, Lcom/tencent/mobileqq/wxmini/impl/h$d;

    .line 66
    .line 67
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/wxmini/impl/h$d;-><init>(Lcom/tencent/mobileqq/wxmini/impl/h;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxaapi/WxaApi;->setWxaSensitiveApiInvokeHandler(Lcom/tencent/luggage/wxaapi/y;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 76
    .line 77
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/tencent/luggage/wxaapi/WxaApi;->getExtendApiJSBridge()Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-class v2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniLibApi;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniLibApi;

    .line 100
    .line 101
    invoke-interface {v2}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniLibApi;->getHandler()Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$b;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge;->setInvokeHandler(Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$b;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 110
    .line 111
    new-instance v2, Lcom/tencent/mobileqq/wxmini/impl/h$e;

    .line 112
    .line 113
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wxmini/impl/h$e;-><init>(Lcom/tencent/mobileqq/wxmini/impl/h;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxaapi/WxaApi;->addLaunchWxaAppPerformanceMetricsListener(Lcom/tencent/luggage/wxaapi/c;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 120
    .line 121
    new-instance v2, Lcom/tencent/mobileqq/wxmini/impl/d;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wxmini/impl/d;-><init>(Lcom/tencent/mobileqq/wxmini/impl/h;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxaapi/WxaApi;->addWxaAppNavigateEventListener(Lcom/tencent/luggage/wxaapi/q;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 130
    .line 131
    new-instance v2, Lcom/tencent/mobileqq/wxmini/impl/WxaLifecycleEventListener;

    .line 132
    .line 133
    invoke-direct {v2}, Lcom/tencent/mobileqq/wxmini/impl/WxaLifecycleEventListener;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxaapi/WxaApi;->addWxaAppLifecycleEventListener(Lcom/tencent/luggage/wxaapi/p;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    monitor-exit p0

    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    monitor-exit p0

    .line 145
    throw v0
.end method

.method public static N()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/h;->D()Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/h;->j:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 6
    .line 7
    return-void
.end method

.method private static synthetic P(Lcom/tencent/mobileqq/wxmini/impl/h$l;Lcom/tencent/luggage/wxaapi/i;Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/h$l;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object p0, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_OK:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    .line 10
    .line 11
    if-ne p2, p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    :goto_0
    sput-boolean p0, Lcom/tencent/mobileqq/wxmini/impl/h;->m:Z

    .line 17
    .line 18
    return-void
.end method

.method private static synthetic Q(Lcom/tencent/luggage/wxaapi/i;Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object p0, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_OK:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    .line 7
    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    :goto_0
    sput-boolean p0, Lcom/tencent/mobileqq/wxmini/impl/h;->m:Z

    .line 14
    .line 15
    return-void
.end method

.method private synthetic R(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/h;->Z(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->preloadProcessEnv(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic S(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAppNavigateToApp formWxMiniAppId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " toMiniAppId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " timestamp:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "[wxa-q]WxApiWrapper"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/h;->L(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/n;->d(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;J)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wxmini/impl/h;->a0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    new-instance v7, Lcom/tencent/mobileqq/wxmini/impl/h$f;

    .line 64
    .line 65
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/wxmini/impl/h$f;-><init>(Lcom/tencent/mobileqq/wxmini/impl/h;)V

    .line 66
    .line 67
    .line 68
    move-wide v2, p3

    .line 69
    move-object v4, p2

    .line 70
    invoke-interface/range {v1 .. v7}, Lcom/tencent/luggage/wxaapi/WxaApi;->registerWxaAppCompleteWithMetricsListener(JLjava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/d;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/b;->c()Lcom/tencent/mobileqq/wxmini/impl/b;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wxmini/impl/h;->I()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-virtual {p3, p1, p4}, Lcom/tencent/mobileqq/wxmini/impl/b;->l(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->OK:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 85
    .line 86
    iget p1, p1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->code:I

    .line 87
    .line 88
    const/4 p3, 0x0

    .line 89
    const/4 p4, 0x3

    .line 90
    invoke-virtual {v0, p2, p3, p4, p1}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaLauncher;->d0(Ljava/lang/String;III)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private synthetic T(Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;Lcom/tencent/luggage/wxaapi/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxaapi/WxaApi;->sendCombineAuth(Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;Lcom/tencent/luggage/wxaapi/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Y(I)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->getBindingWeChatUserInfo()Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo v0, "miniAppDtReport WechatAccountInfo is null!"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[wxa-q]WxApiWrapper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/tencent/luggage/wxaapi/WxaApi;->getTdiUserId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "tdi_userid"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "applet_revoke_auth_source"

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "applet_wx_openid"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/api/data/d;->f()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 70
    .line 71
    const-string/jumbo v0, ""

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const-string/jumbo v3, "ev_applet_revoke_auth"

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v3, v0, v1, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->miniAppDesktopCommonReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private Z(Ljava/lang/String;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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
    sget-object v0, Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment;->E:Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/ui/WxMiniTipUserInfoFragment$a;->a()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/wxmini/impl/n;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/wxmini/impl/n$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "onWxaHide not found record appId:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ", timeStamp:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string/jumbo p3, "[wxa-q]WxApiWrapper"

    .line 50
    .line 51
    .line 52
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/impl/n$a;->b()Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->i()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const p3, 0x3ce2dac4

    .line 66
    .line 67
    .line 68
    if-ne p2, p3, :cond_2

    .line 69
    .line 70
    const-class p2, Lcom/tencent/mobileqq/mini/api/IWeiXinMiniServiceAPI;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/tencent/mobileqq/mini/api/IWeiXinMiniServiceAPI;

    .line 77
    .line 78
    invoke-interface {p2, p1, v1}, Lcom/tencent/mobileqq/mini/api/IWeiXinMiniServiceAPI;->triggerPullDownAnim(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-static {}, Llf3/a;->b()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wxmini/impl/h;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/h;->R(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Llf3/a;->c()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Llf3/a;->b()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wxmini/impl/h;Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;Lcom/tencent/luggage/wxaapi/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/h;->T(Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;Lcom/tencent/luggage/wxaapi/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxaapi/i;Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/h;->Q(Lcom/tencent/luggage/wxaapi/i;Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/wxmini/impl/h;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/h;->S(Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/wxmini/impl/h$l;Lcom/tencent/luggage/wxaapi/i;Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/h;->P(Lcom/tencent/mobileqq/wxmini/impl/h$l;Lcom/tencent/luggage/wxaapi/i;Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/wxmini/impl/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/wxmini/impl/h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->f:I

    .line 2
    .line 3
    return p0
.end method

.method private g0(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/pad/c;->f(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->e:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/wxmini/impl/h;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/wxmini/impl/h;)Lcom/tencent/luggage/wxaapi/WxaApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/wxmini/impl/h;)Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->g:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/wxmini/impl/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/wxmini/impl/h;Lcom/tencent/luggage/wxaapi/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/h;->A(Lcom/tencent/luggage/wxaapi/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/wxmini/impl/h;Lcom/tencent/luggage/wxaapi/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/h;->B(Lcom/tencent/luggage/wxaapi/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/wxmini/impl/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/h;->C(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/wxmini/impl/h;J)Lcom/tencent/mobileqq/wxmini/impl/launcher/s;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/h;->E(J)Lcom/tencent/mobileqq/wxmini/impl/launcher/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/wxmini/impl/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/h;->a0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/h;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic r()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/h;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic s()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/h;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method private t(ILjava/util/HashMap;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "host_scene"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public static w()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/wxmini/impl/h;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method private z()Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "snsapi_userinfo,snsapi_friend,snsapi_message,snsapi_contact"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Options;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Options;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "com.tencent.mobileqq.wxapi.WXEntryActivityCompat"

    .line 17
    .line 18
    .line 19
    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Options;->callbackClassName:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->options:Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Options;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->state:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 42
    .line 43
    return-object v0
.end method


# virtual methods
.method public F(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxaapi/WxaApi;->queryWxaProfileForAppId(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public G()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "version:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/luggage/wxaapi/WxaApi;->getSDKVersion()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", versionInt:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/tencent/luggage/wxaapi/WxaApi;->getSDKVersionInt()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    return-object v0
.end method

.method public H()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxaapi/WxaApi;->getSDKVersion()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxaapi/WxaApi;->getTdiUserId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public J(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/h;->g0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxaapi/WxaApi;->handleIntent(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public declared-synchronized K(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->d:Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;->OK:Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v1

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    :try_start_1
    const-string/jumbo v1, "[wxa-q]WxApiWrapper"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "initDynamicPkg..."

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxaapi/WxaApi;->initDynamicPkg(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->d:Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;

    .line 38
    .line 39
    const-string/jumbo v1, "[wxa-q]WxApiWrapper"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v3, "initDynamicPkg result:"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v3, v2, v4

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aput-object p1, v2, v0

    .line 56
    .line 57
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->d:Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-object p1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    :try_start_2
    const-string/jumbo v1, "[wxa-q]WxApiWrapper"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "initDynamicPkg failed! "

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;->Fail:Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-object p1

    .line 78
    :cond_2
    :goto_0
    :try_start_3
    sget-object p1, Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;->Fail:Lcom/tencent/luggage/wxaapi/InitDynamicPkgResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-object p1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit p0

    .line 84
    throw p1
.end method

.method public O(Ljava/lang/String;)Z
    .locals 9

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
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "_isNeedClearWxAuth"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/wxmini/impl/account/h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/wxmini/impl/account/h;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "[isNeedClearWxAuth], currentUin:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, ", wxKeepAuthUin:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, ", firstLaunchUinFor920:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, ", fromTagLog:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string/jumbo v6, "[wxa-q]WxApiWrapper"

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/wxmini/impl/account/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const/4 v8, 0x0

    .line 128
    if-nez v4, :cond_0

    .line 129
    .line 130
    const-string/jumbo p1, "[isNeedClearWxAuth], return false by [!TextUtils.isEmpty(wechatUseInfo)]"

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return v8

    .line 137
    :cond_0
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    const-string/jumbo v4, "-1"

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_2

    .line 158
    .line 159
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_2

    .line 164
    .line 165
    const-string/jumbo p1, "[isNeedClearWxAuth], return true by [(!TextUtils.isEmpty(wxKeepAuthUin)) && (!TextUtils.equals(currentUin, wxKeepAuthUin))]"

    .line 166
    .line 167
    .line 168
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return v7

    .line 172
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Lcom/tencent/mobileqq/wxmini/impl/account/h;->i(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_3

    .line 200
    .line 201
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_3

    .line 206
    .line 207
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_3

    .line 212
    .line 213
    const-string/jumbo p1, "[isNeedClearWxAuth], return true by [!isMMKVHaveWxAuthInfo && !TextUtils.isEmpty(firstLaunchUinFor920) && !TextUtils.equals(currentUin, firstLaunchUinFor920)]"

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return v7

    .line 220
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, "[isNeedClearWxAuth], the last, isMMKVHaveWxAuthInfo:"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    return p1

    .line 252
    :cond_4
    :goto_0
    const-string/jumbo p1, "[isNeedClearWxAuth], return false by [TextUtils.equals(currentUin, firstLaunchUinFor920) || TextUtils.equals(firstLaunchUinFor920, -1)]"

    .line 253
    .line 254
    .line 255
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return v8
.end method

.method public U(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/wxmini/impl/launcher/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    sget-object p1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->Fail:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 12
    .line 13
    iget v4, p1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->code:I

    .line 14
    .line 15
    const-string/jumbo v5, "wrapper wxaApi is null"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, p4

    .line 20
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/launcher/a;->a(Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    const-string/jumbo p2, "launchWxaApp params invalid"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "[wxa-q]WxApiWrapper"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/h;->g0(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p0, p3, v1}, Lcom/tencent/mobileqq/wxmini/impl/h;->t(ILjava/util/HashMap;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/h$h;

    .line 45
    .line 46
    invoke-direct {v1, p0, p4}, Lcom/tencent/mobileqq/wxmini/impl/h$h;-><init>(Lcom/tencent/mobileqq/wxmini/impl/h;Lcom/tencent/mobileqq/wxmini/impl/launcher/a;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/luggage/wxaapi/WxaApi;->launchByQRRawData(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/d;)J

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public V(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/wxmini/impl/launcher/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/wxmini/impl/launcher/a;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, ""

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    sget-object p1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->Fail:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 12
    .line 13
    iget p4, p1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->code:I

    .line 14
    .line 15
    const-string/jumbo p5, "wrapper wxaApi is null"

    .line 16
    .line 17
    .line 18
    const/4 p6, 0x0

    .line 19
    move-object p1, p7

    .line 20
    invoke-interface/range {p1 .. p6}, Lcom/tencent/mobileqq/wxmini/impl/launcher/a;->a(Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    const-string/jumbo p2, "launchWxaApp params invalid"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "[wxa-q]WxApiWrapper"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/h;->g0(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 38
    .line 39
    invoke-direct {p0, p5, p6}, Lcom/tencent/mobileqq/wxmini/impl/h;->t(ILjava/util/HashMap;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v6, Lcom/tencent/mobileqq/wxmini/impl/h$i;

    .line 44
    .line 45
    invoke-direct {v6, p0, p7, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/h$i;-><init>(Lcom/tencent/mobileqq/wxmini/impl/h;Lcom/tencent/mobileqq/wxmini/impl/launcher/a;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    move-object v1, p1

    .line 49
    move-object v2, p2

    .line 50
    move v3, p3

    .line 51
    move-object v4, p4

    .line 52
    invoke-interface/range {v0 .. v6}, Lcom/tencent/luggage/wxaapi/WxaApi;->launchByUsername(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/b;)J

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public W(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/wxmini/impl/launcher/a;Ljava/util/HashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/wxmini/impl/launcher/a;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v3, p2

    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v4, p7

    .line 8
    .line 9
    iget-object v5, v0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 10
    .line 11
    const-string/jumbo v10, "[wxa-q]WxApiWrapper"

    .line 12
    .line 13
    .line 14
    const/4 v11, 0x1

    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/h;->g0(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    new-array v5, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "launchWxaApp path:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-object/from16 v7, p4

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, ",scene:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v8, 0x0

    .line 56
    aput-object v6, v5, v8

    .line 57
    .line 58
    const-string/jumbo v6, " extra: "

    .line 59
    .line 60
    .line 61
    aput-object v6, v5, v11

    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    aput-object v4, v5, v6

    .line 65
    .line 66
    invoke-static {v10, v11, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 70
    .line 71
    invoke-direct {p0, v1, v4}, Lcom/tencent/mobileqq/wxmini/impl/h;->t(ILjava/util/HashMap;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    new-instance v8, Lcom/tencent/mobileqq/wxmini/impl/h$g;

    .line 76
    .line 77
    invoke-direct {v8, p0, v2, p2}, Lcom/tencent/mobileqq/wxmini/impl/h$g;-><init>(Lcom/tencent/mobileqq/wxmini/impl/h;Lcom/tencent/mobileqq/wxmini/impl/launcher/a;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v1, v5

    .line 81
    move-object v2, p1

    .line 82
    move-object v3, p2

    .line 83
    move v4, p3

    .line 84
    move-object/from16 v5, p4

    .line 85
    .line 86
    move-object v7, v8

    .line 87
    invoke-interface/range {v1 .. v7}, Lcom/tencent/luggage/wxaapi/WxaApi;->launchWxaApp(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/d;)J

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 92
    .line 93
    const-string/jumbo v5, ""

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->Fail:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 98
    .line 99
    iget v7, v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->code:I

    .line 100
    .line 101
    const-string/jumbo v8, "wrapper params invalid"

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    move-object/from16 v4, p6

    .line 106
    .line 107
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/wxmini/impl/launcher/a;->a(Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "launchWxaApp params invalid appId:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-void
.end method

.method public X(Landroid/content/Context;Ljava/lang/String;ZILjava/util/HashMap;Lcom/tencent/mobileqq/wxmini/impl/launcher/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/wxmini/impl/launcher/a;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "[wxa-q]WxApiWrapper"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-eqz p6, :cond_0

    .line 10
    .line 11
    const-string/jumbo p2, ""

    .line 12
    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    sget-object p1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->Fail:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 16
    .line 17
    iget p4, p1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->code:I

    .line 18
    .line 19
    const-string/jumbo p5, "wrapper wxaApi is null"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    move-object p1, p6

    .line 24
    move-object p6, v0

    .line 25
    invoke-interface/range {p1 .. p6}, Lcom/tencent/mobileqq/wxmini/impl/launcher/a;->a(Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const-string/jumbo p1, "launchWxaAppByShortLink params invalid"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/h;->g0(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 45
    .line 46
    invoke-direct {p0, p4, p5}, Lcom/tencent/mobileqq/wxmini/impl/h;->t(ILjava/util/HashMap;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-instance v8, Lcom/tencent/mobileqq/wxmini/impl/h$j;

    .line 51
    .line 52
    invoke-direct {v8, p0, p2, p6}, Lcom/tencent/mobileqq/wxmini/impl/h$j;-><init>(Lcom/tencent/mobileqq/wxmini/impl/h;Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/a;)V

    .line 53
    .line 54
    .line 55
    move-object v5, p2

    .line 56
    move v6, p3

    .line 57
    invoke-interface/range {v3 .. v8}, Lcom/tencent/luggage/wxaapi/WxaApi;->launchWxaByShortLink(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/Map;Lcom/tencent/luggage/wxaapi/f;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string/jumbo p1, "[launchWxaAppByShortLink], but act is null\uff01\uff01"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public b0(ILcom/tencent/luggage/wxaapi/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "preloadWxaProcessEnv wxaApi == null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "[wxa-q]WxApiWrapper"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxaapi/WxaApi;->preloadWxaProcessEnv(ILcom/tencent/luggage/wxaapi/g;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c0(IILcom/tencent/luggage/wxaapi/j;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    const-string/jumbo v1, "[wxa-q]WxApiWrapper"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const-string/jumbo p2, "requestUploadLogFiles wxaApi == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v2, "start requestUploadLogFiles"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxaapi/WxaApi;->requestUploadLogFiles(IILcom/tencent/luggage/wxaapi/j;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d0(Lcom/tencent/luggage/wxaapi/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_Dynamic_Pkg_Not_Loaded:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    .line 8
    .line 9
    const-string/jumbo v1, "dynamic module has not been loaded"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxaapi/WxaApi;->sendAuth(Lcom/tencent/luggage/wxaapi/i;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public e0(Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;Lcom/tencent/luggage/wxaapi/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_Dynamic_Pkg_Not_Loaded:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    .line 8
    .line 9
    const-string/jumbo p2, ""

    .line 10
    .line 11
    .line 12
    invoke-interface {p3, p1, p2}, Lcom/tencent/luggage/wxaapi/i;->onAuthFinish(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/g;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/g;-><init>(Lcom/tencent/mobileqq/wxmini/impl/h;Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;Lcom/tencent/luggage/wxaapi/i;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 p2, 0x0

    .line 23
    const/16 p3, 0x10

    .line 24
    .line 25
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public f0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public h0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "[wxa-q]WxApiWrapper"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "[setIsDebugIP] error, wxaApi is null,  value:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxaapi/WxaApi;->getDebugApi()Lcom/tencent/luggage/wxaapi/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "[setIsDebugIP] error, debugApi is null,  value:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "[setIsDebugIP] value:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxaapi/a;->setIsDebugIP(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public i0(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/h;->D()Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/wxmini/impl/h;->g:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[wxa-q]WxApiWrapper"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "setReportAppInfo wxaInfo is null!"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "setReportAppInfo wxaInfo:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/h;->D()Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Lcom/tencent/mobileqq/wxmini/impl/h;->g:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/h;->D()Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/wxmini/impl/h;->g:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->e()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "meta_type"

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/h;->D()Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/wxmini/impl/h;->g:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "meta_data"

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/h;->D()Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/wxmini/impl/h;->g:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->e()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v1, 0x3

    .line 94
    if-eq v0, v1, :cond_1

    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    if-eq v0, v1, :cond_1

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/h;->D()Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/wxmini/impl/h;->g:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "applet_appid"

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
.end method

.method public j0(Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->g:Lcom/tencent/mobileqq/wxmini/impl/launcher/WxaInfo;

    .line 2
    .line 3
    return-void
.end method

.method public k0(ZLjava/lang/String;Lcom/tencent/luggage/wxaapi/i;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[startAuth], isNeedClearWxAuthFromOut:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", fromTagLog:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "[wxa-q]WxApiWrapper"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "_WxApiWrapper#startAuth"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wxmini/impl/h;->O(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "[startAuth], final isNeedClearWxAuth:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    move v5, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v5, 0x0

    .line 75
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "__WxApiWrapper#startAuth"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/h$a;

    .line 114
    .line 115
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/h$a;-><init>(Lcom/tencent/mobileqq/wxmini/impl/h;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/i;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, ""

    .line 119
    .line 120
    .line 121
    const/4 p3, 0x3

    .line 122
    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/tencent/mobileqq/wxmini/impl/h;->y(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxaapi/k;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/wxmini/impl/h;->B(Lcom/tencent/luggage/wxaapi/i;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void
.end method

.method public l0()V
    .locals 7

    .line 1
    const-string/jumbo v0, "stopAllWxMiniProcess"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[wxa-q]WxApiWrapper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/util/g;->a:Lcom/tencent/mobileqq/wxmini/impl/util/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/impl/util/g;->b()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    const-string/jumbo v3, "activity"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/ActivityManager;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 54
    .line 55
    iget-object v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v5, ":wxa_container"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    new-array v4, v4, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const-string/jumbo v6, "kill process: "

    .line 71
    .line 72
    .line 73
    aput-object v6, v4, v5

    .line 74
    .line 75
    iget v5, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    aput-object v5, v4, v2

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    const-string/jumbo v6, " name: "

    .line 85
    .line 86
    .line 87
    aput-object v6, v4, v5

    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    iget-object v6, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 91
    .line 92
    aput-object v6, v4, v5

    .line 93
    .line 94
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    return-void
.end method

.method public m0(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    const-string/jumbo v1, "[wxa-q]WxApiWrapper"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[updateTuringAIDTicket] error, wxaApi is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "[updateTuringAIDTicket] aidTicket:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    xor-int/2addr v4, v2

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxaapi/WxaApi;->updateTuringAIDTicket(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public u(Ljava/lang/String;Lcom/tencent/luggage/wxaapi/h;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[checkAuthState], fromTagLog:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[wxa-q]WxApiWrapper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "_WxApiWrapper#checkAuthState"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wxmini/impl/h;->O(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "[checkAuthState], isNeedClearWxAuth:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, ", fromTagLog:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/h$k;

    .line 96
    .line 97
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/h$k;-><init>(Lcom/tencent/mobileqq/wxmini/impl/h;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/h;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, ""

    .line 101
    .line 102
    .line 103
    const/4 p2, 0x3

    .line 104
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/h;->y(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxaapi/k;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wxmini/impl/h;->A(Lcom/tencent/luggage/wxaapi/h;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method public v(Ljava/lang/String;Lcom/tencent/luggage/wxaapi/h;)V
    .locals 7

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
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "_WxApiWrapper#checkAuthStateWithoutClean"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/wxmini/impl/account/h;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/wxmini/impl/account/h;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "[checkAuthStateWithoutClean], currentUin:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, ", wxKeepAuthUin:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, ", firstCheckStatusAuthWithoutCLeanUinFor920:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, ", fromTagLog:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string/jumbo v5, "[wxa-q]WxApiWrapper"

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_0

    .line 109
    .line 110
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_0

    .line 115
    .line 116
    const-string/jumbo p1, "[checkAuthStateWithoutClean], return by [(!TextUtils.isEmpty(wxKeepAuthUin)) && (TextUtils.equals(currentUin, wxKeepAuthUin))]"

    .line 117
    .line 118
    .line 119
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wxmini/impl/h;->A(Lcom/tencent/luggage/wxaapi/h;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/account/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_1

    .line 150
    .line 151
    const-string/jumbo p1, "[checkAuthStateWithoutClean], return by [!TextUtils.isEmpty(wechatUseInfo)]"

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wxmini/impl/h;->A(Lcom/tencent/luggage/wxaapi/h;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_1
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_4

    .line 166
    .line 167
    const-string/jumbo v0, "-1"

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    if-eqz p2, :cond_3

    .line 178
    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, "[checkAuthStateWithoutClean], the last, WechatTdi_Auth_State_NoAuth!  fromTagLog:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lcom/tencent/luggage/wxaapi/TdiAuthState;->WechatTdi_Auth_State_NoAuth:Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 201
    .line 202
    const-string/jumbo v0, "from checkAuthStateWithoutClean"

    .line 203
    .line 204
    .line 205
    invoke-interface {p2, p1, v0}, Lcom/tencent/luggage/wxaapi/h;->onStateChecked(Lcom/tencent/luggage/wxaapi/TdiAuthState;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    return-void

    .line 209
    :cond_4
    :goto_0
    const-string/jumbo p1, "[checkAuthStateWithoutClean], return by [TextUtils.equals(currentUin, firstCheckStatusAuthWithoutCLeanUinFor920) || TextUtils.equals(firstCheckStatusAuthWithoutCLeanUinFor920, -1)]"

    .line 210
    .line 211
    .line 212
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wxmini/impl/h;->A(Lcom/tencent/luggage/wxaapi/h;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public x(Lcom/tencent/luggage/wxaapi/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h;->a:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxaapi/WxaApi;->clearAuth(Lcom/tencent/luggage/wxaapi/k;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public y(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxaapi/k;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[clearAuthWhenLogout], reason:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", authRevokeSource:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", fromTagLog:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "[wxa-q]WxApiWrapper"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wxmini/impl/h;->Y(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/h;->w()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "_WxaApiWrapper#clearAuthWhenLogout"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/wxmini/impl/account/h;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/wxmini/impl/account/h;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/wxmini/impl/account/h;->l(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/wxmini/impl/account/h;->k(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/wxmini/impl/h;->x(Lcom/tencent/luggage/wxaapi/k;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wxmini/impl/h;->l0()V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_0

    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lcom/tencent/mobileqq/wxmini/impl/account/h;->j(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_0
    return-void
.end method
