.class Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqguildsdk/manager/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/manager/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/manager/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;->d:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onAddGuildWithInfo(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;->d:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a(Lcom/tencent/mobileqq/qqguildsdk/manager/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onAdminChanged(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;->d:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 2
    .line 3
    const-string/jumbo p3, ""

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a(Lcom/tencent/mobileqq/qqguildsdk/manager/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onBeKickFromGuild(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;->d:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a(Lcom/tencent/mobileqq/qqguildsdk/manager/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onChangeRoleMember(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoleMemberChange;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;->d:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a(Lcom/tencent/mobileqq/qqguildsdk/manager/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onChannelAdminChange(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;->d:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 2
    .line 3
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a(Lcom/tencent/mobileqq/qqguildsdk/manager/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onChannelInfoUpdated(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;->d:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a(Lcom/tencent/mobileqq/qqguildsdk/manager/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onChannelListUpdated(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;->d:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a(Lcom/tencent/mobileqq/qqguildsdk/manager/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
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
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;->d:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a(Lcom/tencent/mobileqq/qqguildsdk/manager/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method protected onDeleteRole(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;->d:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a(Lcom/tencent/mobileqq/qqguildsdk/manager/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onGuildInfoUpdated(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;->d:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a(Lcom/tencent/mobileqq/qqguildsdk/manager/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onGuildPermissionChanged(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/dx;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;->d:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a(Lcom/tencent/mobileqq/qqguildsdk/manager/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onRemoveGuild(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;->d:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a(Lcom/tencent/mobileqq/qqguildsdk/manager/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onSelfBannedSpeakChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;->d:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 2
    .line 3
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a(Lcom/tencent/mobileqq/qqguildsdk/manager/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onShutUpStateChanged(Ljava/lang/String;J)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;->d:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 2
    .line 3
    const-string/jumbo p3, ""

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a(Lcom/tencent/mobileqq/qqguildsdk/manager/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onSpeakableThresholdUpdate(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fc;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;->d:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2, v1}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a(Lcom/tencent/mobileqq/qqguildsdk/manager/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method protected onUserProfileInfoUpdate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/manager/g$a;->d:Lcom/tencent/mobileqq/qqguildsdk/manager/g;

    .line 5
    .line 6
    const-string/jumbo p2, ""

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/qqguildsdk/manager/g;->a(Lcom/tencent/mobileqq/qqguildsdk/manager/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
