.class Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onAdminChanged(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->z()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Ng(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 33
    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 54
    .line 55
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Xg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method protected onChannelListUpdated(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onChannelListUpdated() guildId="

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
    move-result-object p1

    .line 19
    const-string/jumbo v0, "Guild.sch.ScheduleListFragment"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->w()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->w()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Ng(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 68
    .line 69
    const-string/jumbo v4, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 77
    .line 78
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "onChannelListUpdated() channelInfo="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Vg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    return-void
.end method

.method protected onChannelPermissionChanged(Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelPermissionChanged(Ljava/lang/String;Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->z()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    if-eqz p2, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->w()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/schedule/list/k;->F()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Xg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Z)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method protected onRemoveGuild(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onRemoveGuild(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->z()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->E()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->z()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$c;->d:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Vg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method
