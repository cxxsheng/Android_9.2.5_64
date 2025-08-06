.class public Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/IBusinessHandler;


# direct methods
.method protected constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/guild/message/registerproxy/IGuildRegisterProxyGaryService;

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic D2(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Ljava/lang/String;Ljava/util/List;ZLzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->S2(Ljava/lang/String;Ljava/util/List;ZLzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E2(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Ljava/lang/String;Laq2/dp;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildCheckinRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->R2(Ljava/lang/String;Laq2/dp;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildCheckinRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F2(Lzp2/g;Lcom/tencent/mobileqq/qqguildsdk/data/d;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->Q2(Lzp2/g;Lcom/tencent/mobileqq/qqguildsdk/data/d;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G2(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Ljava/lang/String;Ljava/util/List;Lzp2/cd;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->T2(Ljava/lang/String;Ljava/util/List;Lzp2/cd;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H2(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;Lzp2/cd;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRemoveRiskMembersRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->U2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;Lzp2/cd;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRemoveRiskMembersRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I2(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Ljava/lang/String;ILzp2/da;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->W2(Ljava/lang/String;ILzp2/da;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J2(Ljava/lang/String;IILzp2/da;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->V2(Ljava/lang/String;IILzp2/da;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M2(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/d;Ljava/lang/String;JLjava/lang/String;Lzp2/g;)V
    .locals 6

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class p6, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p6, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    move-object v0, p3

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    new-instance v5, Lcom/tencent/mobileqq/guild/handler/api/impl/b;

    .line 16
    .line 17
    invoke-direct {v5, p7, p2, p1}, Lcom/tencent/mobileqq/guild/handler/api/impl/b;-><init>(Lzp2/g;Lcom/tencent/mobileqq/qqguildsdk/data/d;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move-wide v3, p4

    .line 23
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->createLinkChannel(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/d;JLzp2/be;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic Q2(Lzp2/g;Lcom/tencent/mobileqq/qqguildsdk/data/d;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/create/data/IGProChannelInfoForApplicationChannelLink;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/channel/create/data/IGProChannelInfoForApplicationChannelLink;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/d;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-interface {p0, p3, p4, v0, p1}, Lzp2/g;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic R2(Ljava/lang/String;Laq2/dp;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildCheckinRsp;)V
    .locals 5

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-array v0, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const-string/jumbo v4, "doCheckin guildId:%s, "

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v4, "QQGuildHandler"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p1, v0, v1

    .line 32
    .line 33
    aput-object p5, v0, v3

    .line 34
    .line 35
    const/16 p1, 0x14

    .line 36
    .line 37
    invoke-virtual {p0, p1, v3, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-interface {p2, p3, p4, p5}, Laq2/dp;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildCheckinRsp;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private synthetic S2(Ljava/lang/String;Ljava/util/List;ZLzp2/ce;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 5

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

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
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v0, v3

    .line 25
    .line 26
    const-string/jumbo v4, "kickGuildUsers guildId:%s, tinyIdList:%d,"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v4, "QQGuildHandler"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x3

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p1, v0, v1

    .line 43
    .line 44
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, v0, v3

    .line 49
    .line 50
    aput-object p2, v0, v2

    .line 51
    .line 52
    const/16 p1, 0x13

    .line 53
    .line 54
    invoke-virtual {p0, p1, v3, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    if-eqz p4, :cond_2

    .line 58
    .line 59
    invoke-interface {p4, p5, p6, p7}, Lzp2/ce;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method private synthetic T2(Ljava/lang/String;Ljava/util/List;Lzp2/cd;ILjava/lang/String;)V
    .locals 5

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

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
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v0, v3

    .line 25
    .line 26
    const-string/jumbo v4, "removeMemberFromGuildBlackList guildId:%s, tinyIdList:%d,"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v4, "QQGuildHandler"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p1, v0, v1

    .line 42
    .line 43
    aput-object p2, v0, v3

    .line 44
    .line 45
    const/16 p1, 0x10

    .line 46
    .line 47
    invoke-virtual {p0, p1, v3, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-interface {p3, p4, p5}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private synthetic U2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;Lzp2/cd;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRemoveRiskMembersRsp;)V
    .locals 3

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    const/4 v0, 0x2

    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    new-instance p5, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "removeMemberFromGuildRiskList "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    const-string/jumbo v1, "QQGuildHandler"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p5, 0x4

    .line 35
    new-array p5, p5, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object v1, p5, v2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x1

    .line 57
    aput-object v1, p5, v2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;->e()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    aput-object v1, p5, v0

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;->f()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    aput-object p1, p5, v0

    .line 75
    .line 76
    const/16 p1, 0x12

    .line 77
    .line 78
    invoke-virtual {p0, p1, v2, p5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-interface {p2, p3, p4}, Lzp2/cd;->onResult(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method private static synthetic V2(Ljava/lang/String;IILzp2/da;ILjava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setGuildUnNotifyType guildId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " MessageNotifyType:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, " notifyFlag:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, " needNotice:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo p1, "QQGuildHandler"

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p3, :cond_0

    .line 54
    .line 55
    invoke-interface {p3, p4, p5, p6}, Lzp2/da;->a(ILjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private synthetic W2(Ljava/lang/String;ILzp2/da;ILjava/lang/String;I)V
    .locals 3

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string/jumbo v2, "setGuildUnNotifyType guildId:"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " MessageNotifyType:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, " needNotice:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "QQGuildHandler"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    aput-object p1, v0, v1

    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x1

    .line 59
    aput-object p1, v0, p2

    .line 60
    .line 61
    const/16 p1, 0xf

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz p3, :cond_2

    .line 67
    .line 68
    invoke-interface {p3, p4, p5, p6}, Lzp2/da;->a(ILjava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method


# virtual methods
.method public K2(Le22/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public L2(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/d;Ljava/lang/String;JLjava/lang/String;Lzp2/g;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/d;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/32 v2, 0x98967f

    .line 13
    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->M2(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/d;Ljava/lang/String;JLjava/lang/String;Lzp2/g;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    move-object v0, p3

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    new-instance v7, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$a;

    .line 40
    .line 41
    invoke-direct {v7, p0, p6, p7}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$a;-><init>(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Ljava/lang/String;Lzp2/g;)V

    .line 42
    .line 43
    .line 44
    move-object v1, p1

    .line 45
    move-object v2, p2

    .line 46
    move-wide v3, p4

    .line 47
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->createChannel(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/d;JILcom/tencent/mobileqq/qqguildsdk/data/b;Lzp2/g;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public N2(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ILzp2/ce;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$b;

    .line 23
    .line 24
    invoke-direct {v3, p0, p1, p3}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$b;-><init>(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lzp2/ce;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2, p2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->removeChannel(Ljava/lang/String;Ljava/lang/String;ILzp2/ce;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public O2(Ljava/lang/String;Laq2/dp;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cz;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cz;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/util/NumberUtil;->stringToLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cz;->b(J)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/guild/handler/api/impl/d;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/guild/handler/api/impl/d;-><init>(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Ljava/lang/String;Laq2/dp;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->doGuildCheckin(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cz;Laq2/dp;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public P2(Ljava/lang/String;Ljava/util/List;ZLcom/tencent/mobileqq/qqguildsdk/data/fm;Lzp2/ce;)V
    .locals 8
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/fm;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fm;",
            "Lzp2/ce;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/handler/api/impl/e;

    .line 16
    .line 17
    move-object v2, v0

    .line 18
    move-object v3, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object v5, p2

    .line 21
    move v6, p3

    .line 22
    move-object v7, p5

    .line 23
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/handler/api/impl/e;-><init>(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Ljava/lang/String;Ljava/util/List;ZLzp2/ce;)V

    .line 24
    .line 25
    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p2

    .line 28
    move v4, p3

    .line 29
    move-object v5, p4

    .line 30
    move-object v6, v0

    .line 31
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->kickGuildUsers(Ljava/lang/String;Ljava/util/List;ZLcom/tencent/mobileqq/qqguildsdk/data/fm;Lzp2/ce;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public X2(Ljava/lang/String;Ljava/util/List;Lzp2/cd;)V
    .locals 3
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzp2/cd;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/guild/handler/api/impl/a;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/handler/api/impl/a;-><init>(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Ljava/lang/String;Ljava/util/List;Lzp2/cd;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->removeMemberFromGuildBlackList(Ljava/lang/String;Ljava/util/List;Lzp2/cd;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public Y2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;Lzp2/cd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/guild/handler/api/impl/g;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/guild/handler/api/impl/g;-><init>(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;Lzp2/cd;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->removeRiskMembers(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;Laq2/ed;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public Z2(Ljava/lang/String;IILzp2/da;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    new-instance v6, Lcom/tencent/mobileqq/guild/handler/api/impl/f;

    .line 20
    .line 21
    invoke-direct {v6, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/handler/api/impl/f;-><init>(Ljava/lang/String;IILzp2/da;)V

    .line 22
    .line 23
    .line 24
    move v4, p2

    .line 25
    move v5, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setGuildCommonUnNotifyFlag(JIILaq2/ew;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public a3(Ljava/lang/String;ILzp2/da;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/guild/handler/api/impl/c;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/handler/api/impl/c;-><init>(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Ljava/lang/String;ILzp2/da;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setGuildUnNotifyFlag(Ljava/lang/String;ILzp2/da;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b3(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;Lzp2/cu;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v2, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$c;

    .line 23
    .line 24
    invoke-direct {v2, p0, p3}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler$c;-><init>(Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;Lzp2/cu;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, p1, p2, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setChannelName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/cu;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c3(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d3()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0xd

    .line 4
    .line 5
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e3(II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;->a()Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;->c(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "updateGuildUserType -> notifyUI "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " from:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v2, "QQGuildHandler"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    aput-object v0, p1, v1

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const/4 v0, 0x1

    .line 62
    aput-object p2, p1, v0

    .line 63
    .line 64
    const/4 p2, 0x5

    .line 65
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public f3(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public g3(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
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
    const-class v0, Lvy1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
