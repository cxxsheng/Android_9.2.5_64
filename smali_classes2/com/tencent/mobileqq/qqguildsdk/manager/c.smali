.class public Lcom/tencent/mobileqq/qqguildsdk/manager/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/mobileqq/qqguildsdk/manager/c;

.field private static b:Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;

.field private static c:Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$b;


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

.method public static d()Lcom/tencent/mobileqq/qqguildsdk/manager/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->a:Lcom/tencent/mobileqq/qqguildsdk/manager/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/manager/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->a:Lcom/tencent/mobileqq/qqguildsdk/manager/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/manager/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/manager/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->a:Lcom/tencent/mobileqq/qqguildsdk/manager/c;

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
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->a:Lcom/tencent/mobileqq/qqguildsdk/manager/c;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->b()Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->b:Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser;->d:Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$a;->a()Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->b:Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "getGuildPicDomainConfig="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->b:Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "GProConfigManager"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const-string/jumbo v3, "config"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->u(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->b:Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;

    .line 44
    .line 45
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->b()Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$b;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->c:Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser;->d:Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$a;->a()Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->c:Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$b;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "getTjgConfig="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->c:Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$b;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "GProConfigManager"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const-string/jumbo v3, "config"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->u(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->c:Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$b;

    .line 44
    .line 45
    return-object v0
.end method

.method public f(Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sput-object p1, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->b:Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/config/GuildPicDomainNameConfigParser$b;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sput-object p1, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->j:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$b;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sput-object p1, Lcom/tencent/mobileqq/qqguildsdk/manager/c;->c:Lcom/tencent/mobileqq/qqguildsdk/config/GProSdkTjgConfigParser$b;

    .line 5
    .line 6
    return-void
.end method
