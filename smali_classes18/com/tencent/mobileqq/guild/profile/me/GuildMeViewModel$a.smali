.class Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel$a;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->createGpServiceObserver()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel$a;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onCreateGuild(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onCreateGuild(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    const-string/jumbo v0, "IGProGuildInfo onCreateGuild"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "Guild.profile.GuildMeViewModel"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel$a;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->fetchMyCreatedGuildList()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected onDestoryGuild(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onDestoryGuild(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onDestroyGuild id="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Guild.profile.GuildMeViewModel"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel$a;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->D1(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel$a;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->fetchMyCreatedGuildList()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method protected onGuildInfoUpdated(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildInfoUpdated(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onGuildInfoUpdated,fetch my created list\uff1aguildId: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Guild.profile.GuildMeViewModel"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel$a;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->D1(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel$a;->d:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->fetchMyCreatedGuildList()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
