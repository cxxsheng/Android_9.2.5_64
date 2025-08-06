.class Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGuildInfoUpdated(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;->zg(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;->zg(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildInfoUpdated(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 50
    .line 51
    const-string/jumbo v3, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 59
    .line 60
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;->Bg(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment$b;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;->Ag(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;->Cg(Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 78
    const-string/jumbo v0, "GuildInfo or GuildId is null"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "Guild.mnr.QQGuildCoverSettingFragment"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
