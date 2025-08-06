.class public Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "HostDataTransUtils"

.field private static sAccountUin:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static clearRedDotInfo()V
    .locals 0

    .line 1
    return-void
.end method

.method public static getAccount()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->sAccountUin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->sAccountUin:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->sAccountUin:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method public static getArkDialogZipArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/util/QQCustomArkDialogUtil;->zipArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static getBuddyName(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;->getBuddyName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getLongAccountUin()J
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->sAccountUin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->sAccountUin:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->sAccountUin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-wide v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v2, "HostDataTransUtils"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    return-wide v0
.end method

.method public static getQUA3()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static init()V
    .locals 0

    .line 1
    return-void
.end method

.method public static isStudyMode()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static release()V
    .locals 0

    .line 1
    return-void
.end method

.method public static resetAccount()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->sAccountUin:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static setP2POpenStatus(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "qqcircle_video_enable_p2p"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lbs3/a;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x7e

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->notifyEnterP2PScene(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v0}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->notifyExitP2PScene(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public static wrapSerializableMap(Ljava/util/HashMap;)Ljava/io/Serializable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;->setMap(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
