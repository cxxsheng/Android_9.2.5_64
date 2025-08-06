.class public Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveProgramInfo"
.end annotation


# instance fields
.field private anchorName:Ljava/lang/String;

.field private liveTitle:Ljava/lang/String;

.field private programId:Ljava/lang/String;

.field private tabId:J

.field private thirdPartyLogo:Ljava/lang/String;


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

.method public static parse(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveProgramInfo;)Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveProgramInfo;->getProgramId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->programId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveProgramInfo;->getLiveTitle()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->liveTitle:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveProgramInfo;->getAnchorName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->anchorName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveProgramInfo;->getThirdPartyLogo()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->thirdPartyLogo:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveProgramInfo;->getTabId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->tabId:J

    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->programId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->programId:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->liveTitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->liveTitle:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->anchorName:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->anchorName:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->thirdPartyLogo:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->thirdPartyLogo:Ljava/lang/String;

    .line 7
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->tabId:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->tabId:J

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->clone()Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

    move-result-object v0

    return-object v0
.end method

.method public getAnchorName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->anchorName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLiveTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->liveTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProgramId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTabId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->tabId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getThirdPartyLogo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->thirdPartyLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->programId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "0"

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->programId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method public setAnchorName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->anchorName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLiveTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->liveTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProgramId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTabId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->tabId:J

    .line 2
    .line 3
    return-void
.end method

.method public setThirdPartyLogo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->thirdPartyLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
