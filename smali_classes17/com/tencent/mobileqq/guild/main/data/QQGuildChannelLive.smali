.class public Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;
.super Lcom/tencent/mobileqq/guild/main/data/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;,
        Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;
    }
.end annotation


# instance fields
.field private K:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/main/data/c;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/main/data/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/main/data/e;-><init>(Lcom/tencent/mobileqq/guild/main/data/c;ZZ)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;->K:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 12
    .line 13
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;->i()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;->o()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getPollingChannelOfLive(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;->r(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method protected bridge synthetic a()Lcom/tencent/mobileqq/guild/main/data/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;->n()Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;->n()Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(Lcom/tencent/mobileqq/guild/main/data/e;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;->K:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;->K:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/main/data/e;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;->d(Lcom/tencent/mobileqq/guild/main/data/e;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/main/data/e;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;->K:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/main/data/e$a;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected n()Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/main/data/e;->a()Lcom/tencent/mobileqq/guild/main/data/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;->K:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->b()Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;->K:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 14
    .line 15
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/e;->C:Lcom/tencent/mobileqq/guild/main/data/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/main/data/e$a;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public p()Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;->K:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;->K:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->a(Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;->K:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->a(Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "0"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public r(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;->K:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;->K:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QQGuildChannelLive{roomInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;->K:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "} "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/main/data/e;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
