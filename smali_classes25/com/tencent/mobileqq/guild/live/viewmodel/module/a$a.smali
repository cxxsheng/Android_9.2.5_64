.class Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$a;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$a;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onAddGuildNotInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "onAddGuildNotInfo."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QGL.QQGuildAnchorInfoVM"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$a;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->D1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onAddGuildWithInfo(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "onAddGuildWithInfo."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "QGL.QQGuildAnchorInfoVM"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$a;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->D1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onBeKickFromGuild(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "onBeKickFromGuild."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "QGL.QQGuildAnchorInfoVM"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$a;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->D1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onGuildUserAvatarUrlUpdate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$a;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->y1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$a;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->E1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected onMemberTopRoleChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onMemberTopRoleChanged, guildId: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", tinyId: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QGL.QQGuildAnchorInfoVM"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onMemberTopRoleChanged(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$a;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->y1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$a;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->D1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method protected onRemoveGuild(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "onRemoveGuild."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QGL.QQGuildAnchorInfoVM"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$a;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->D1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onUserDisplayNameUpdate(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$a;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->A1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$a;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->y1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$a;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->I1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$a;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->z1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/util/cq;->I(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$a;->d:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 46
    .line 47
    const-string/jumbo v1, "onUserDisplayNameUpdate"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->G1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
