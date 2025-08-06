.class public Lcom/tencent/mobileqq/transfile/ipv6/IpStrategyFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "IpStrategyFactory"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/ipv6/IpStrategyFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static createDownStrategy()Lcom/tencent/mobileqq/transfile/ipv6/IpStrategy;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/transfile/ipv6/IpStrategyFactory;->getRichmediaIpv6Switch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/transfile/ipv6/Ipv4FirstStrategy;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/ipv6/Ipv4FirstStrategy;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Config;->getFlags()Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;->mRMDownStrategy:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/transfile/ipv6/Ipv6FirstStrategy;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/ipv6/Ipv6FirstStrategy;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/transfile/ipv6/IpFirstAsMSFStrategy;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getConnectedIPFamily()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/transfile/ipv6/IpFirstAsMSFStrategy;-><init>(I)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/transfile/ipv6/Ipv4FirstStrategy;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/ipv6/Ipv4FirstStrategy;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static createIpv6Flag()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "IpStrategyFactory"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "isIpv6Selected "

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetIpFamily(Z)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v2, v1, :cond_1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x3

    .line 26
    if-ne v2, v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/transfile/ipv6/IpStrategyFactory;->isIpv6DownFirst()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method private static getRichmediaIpv6Switch()Z
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/qqnt/dns/api/IIpStrategy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/dns/api/IIpStrategy;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqnt/dns/api/IIpStrategy;->isRichMediaIpv6SwitchOpen()Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "isIpv6DownFirst error"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "IpStrategyFactory"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method private static isIpv6DownFirst()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/transfile/ipv6/IpStrategyFactory;->getRichmediaIpv6Switch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "IpStrategyFactory"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "isIpv6DownFirst, getRichmediaIpv6Switch is false"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Config;->getFlags()Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;->mRMDownStrategy:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    return v3

    .line 35
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Config;->getFlags()Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Lcom/tencent/mobileqq/highway/ipv6/Ipv6Flags;->mRMDownStrategy:I

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    if-ne v0, v4, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getConnectedIPFamily()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v2, :cond_3

    .line 53
    .line 54
    move v1, v3

    .line 55
    :cond_3
    return v1
.end method
