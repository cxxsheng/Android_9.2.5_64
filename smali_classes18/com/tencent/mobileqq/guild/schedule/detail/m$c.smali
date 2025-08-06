.class Lcom/tencent/mobileqq/guild/schedule/detail/m$c;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/schedule/detail/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/schedule/detail/m;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/detail/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->d:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/schedule/detail/m$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->d:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->p(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->d:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->N()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected onAddGuildWithInfo(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->d:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->B()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "onAddGuildWithInfo: guildId["

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->d:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->B()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "]"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "Guild.sch.GuildScheduleDetailPresenter"

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->d:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 58
    .line 59
    new-instance p2, Lcom/tencent/mobileqq/guild/schedule/detail/l;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/schedule/detail/l;-><init>(Lcom/tencent/mobileqq/guild/schedule/detail/m$c;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->m(Lcom/tencent/mobileqq/guild/schedule/detail/m;Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method protected onAdminChanged(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onAdminChanged(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->d:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->i(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->d:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->b0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected onBeKickFromGuild(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onBeKickFromGuild(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->d:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 5
    .line 6
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->n(Lcom/tencent/mobileqq/guild/schedule/detail/m;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDeleteGuild(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onDeleteGuild(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->d:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->n(Lcom/tencent/mobileqq/guild/schedule/detail/m;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDestoryGuild(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onDestoryGuild(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->d:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->n(Lcom/tencent/mobileqq/guild/schedule/detail/m;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onEditSchedule(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;I)V
    .locals 1

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->d:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->B()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->d:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->A()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->d:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->p(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 p1, 0x2

    .line 38
    if-ne p4, p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->d:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->M()Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    invoke-static {p1, p3, p2, p4}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->q(Lcom/tencent/mobileqq/guild/schedule/detail/m;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;IZ)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method protected onGuildPermissionChanged(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/dx;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildPermissionChanged(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/dx;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->d:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->i(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->d:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->b0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected onGuildUserAvatarUrlUpdate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildUserAvatarUrlUpdate(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "onGuildUserAvatarUrlUpdate: tinyId["

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "Guild.sch.GuildScheduleDetailPresenter"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->d:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->h(Lcom/tencent/mobileqq/guild/schedule/detail/m;)Lcom/tencent/mobileqq/guild/schedule/detail/p;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/schedule/detail/p;->pe()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method protected onRemoveGuild(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onRemoveGuild(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/m$c;->d:Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->n(Lcom/tencent/mobileqq/guild/schedule/detail/m;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
