.class public Lcom/tencent/mobileqq/guild/api/impl/GuildConfigApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildConfigApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "GuildConfigApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getTroopJoinGuildBean()Lcom/tencent/mobileqq/guild/config/ac;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cc;->a:Lcom/tencent/mobileqq/guild/util/cc;

    .line 2
    .line 3
    const-string/jumbo v1, "100549"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/cc;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/config/QQGuildMCBean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean;->l()Lcom/tencent/mobileqq/guild/config/ac;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method


# virtual methods
.method public getFeedHomeDefaultRefreshEnable()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;->a:Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFeedHomeDefaultRefreshIntervalSec()J
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;->a:Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/FeedHomeDefaultRefreshConfig;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getGuildTabName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildTabNameConfigParser;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getInputRobotHintProbability()D
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cc;->a:Lcom/tencent/mobileqq/guild/util/cc;

    .line 2
    .line 3
    const-string/jumbo v1, "100533"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/cc;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/config/QQGuildMCBean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean;->c()Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$GuildConfigBean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " robotHintProbability: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$GuildConfigBean;->getRobotHintProbability()D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "GuildConfigApiImpl"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$GuildConfigBean;->getRobotHintProbability()D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    return-wide v0
.end method

.method public getShowRobotButtonInAddPanel()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cc;->a:Lcom/tencent/mobileqq/guild/util/cc;

    .line 2
    .line 3
    const-string/jumbo v1, "100533"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/cc;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/config/QQGuildMCBean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean;->c()Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$GuildConfigBean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " mShowRobotButtonInAddPanel: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$GuildConfigBean;->getShowRobotButtonInAddPanel()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "GuildConfigApiImpl"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$GuildConfigBean;->getShowRobotButtonInAddPanel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0
.end method

.method public getShowRobotCommandGuildList()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cc;->a:Lcom/tencent/mobileqq/guild/util/cc;

    .line 2
    .line 3
    const-string/jumbo v1, "100534"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/cc;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/config/QQGuildMCBean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean;->c()Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$GuildConfigBean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$GuildConfigBean;->getShowRobotCommandGuildList()Ljava/util/HashSet;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, " getShowRobotCommandGuild: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "GuildConfigApiImpl"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$GuildConfigBean;->getShowRobotCommandGuildList()Ljava/util/HashSet;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public getTroopJoinGuildBean_AllowShowClassSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/api/impl/GuildConfigApiImpl;->getTroopJoinGuildBean()Lcom/tencent/mobileqq/guild/config/ac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/ac;->f()Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTroopJoinGuildBean_JumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/api/impl/GuildConfigApiImpl;->getTroopJoinGuildBean()Lcom/tencent/mobileqq/guild/config/ac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/ac;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getTroopJoinGuildBean_ShowMaxTimes()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/api/impl/GuildConfigApiImpl;->getTroopJoinGuildBean()Lcom/tencent/mobileqq/guild/config/ac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/ac;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getTroopJoinGuildBean_Switch()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/api/impl/GuildConfigApiImpl;->getTroopJoinGuildBean()Lcom/tencent/mobileqq/guild/config/ac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/ac;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getTroopJoinGuildBean_TipStr()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/api/impl/GuildConfigApiImpl;->getTroopJoinGuildBean()Lcom/tencent/mobileqq/guild/config/ac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/ac;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public registerGuildTabNameUpdate(Lcom/tencent/mobileqq/guild/api/IGuildConfigApi$a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/config/subconfig/parser/GuildTabNameConfigParser;->d(Lcom/tencent/mobileqq/guild/api/IGuildConfigApi$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
