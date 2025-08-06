.class public Lcom/tencent/biz/richframework/network/request/VSNetQUICExp;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final BLACK_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_BLACK_VERSION:Ljava/lang/String; = "25"

.field public static final EXP_NAME:Ljava/lang/String; = "qfs_and_quic_req_571_release_exp"

.field private static final EXP_NAME_A:Ljava/lang/String; = "qfs_and_quic_req_571_release_exp_A"

.field private static final EXP_NAME_B:Ljava/lang/String; = "qfs_and_quic_req_571_release_exp_B"

.field private static final TAG:Ljava/lang/String; = "VSNetQUICExp"

.field private static volatile sExpose:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/network/request/VSNetQUICExp;->BLACK_LIST:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getExpName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "qfs_and_quic_req_571_release_exp_B"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static isBlackSDKVersion()Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/biz/richframework/network/request/VSNetQUICExp;->BLACK_LIST:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 28
    .line 29
    const-string/jumbo v4, "qqcircle_vs_net_quic_black_list"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "25"

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    return v0

    .line 46
    :cond_1
    const-string/jumbo v4, "_"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return v0

    .line 69
    :catch_0
    move-exception v1

    .line 70
    const/4 v2, 0x1

    .line 71
    new-array v3, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v4, "VSNetQUICExp"

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return v0
.end method

.method public static isEnabledQUICNetReq()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static onAccountChange()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/biz/richframework/network/request/VSNetQUICExp;->sExpose:Z

    .line 3
    .line 4
    return-void
.end method
