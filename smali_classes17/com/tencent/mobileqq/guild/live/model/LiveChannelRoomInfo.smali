.class public Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final TAG:Ljava/lang/String; = "QGL.LiveChannelRoomInfo"


# instance fields
.field private anchorIconUrl:Ljava/lang/String;

.field private anchorNick:Ljava/lang/String;

.field private platform:I

.field private programId:Ljava/lang/String;

.field private programInfo:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

.field private roomId:Ljava/lang/String;

.field private roomName:Ljava/lang/String;

.field private viewer:J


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

.method public static parseFrom(Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;)Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "parseFromLiveRoomInfoUIData, roomId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",programId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QGL.LiveChannelRoomInfo"

    const/4 v2, 0x1

    .line 4
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->setProgramId(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->n()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->setViewer(J)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->setAnchorNick(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->setRoomName(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->setRoomId(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->f()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->setPlatform(I)V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->d()Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$a;->d()Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->clone()Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->setProgramInfo(Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getLiveProgramInfo clone error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static parseFrom(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "parseFromILiveRoomInfo, roomId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",programId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getProgramId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QGL.LiveChannelRoomInfo"

    const/4 v2, 0x1

    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;-><init>()V

    .line 19
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getProgramId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->setProgramId(Ljava/lang/String;)V

    .line 20
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getViewer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->setViewer(J)V

    .line 21
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getRoomTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->setRoomName(Ljava/lang/String;)V

    .line 22
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->setRoomId(Ljava/lang/String;)V

    .line 23
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getPlatform()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->setPlatform(I)V

    .line 24
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getAnchorInfo()Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 25
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getAnchorInfo()Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;->getAnchorName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->setAnchorNick(Ljava/lang/String;)V

    .line 26
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getAnchorInfo()Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;->getAnchorIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->setAnchorIconUrl(Ljava/lang/String;)V

    .line 27
    :cond_1
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getProgramInfo()Lcom/tencent/mobileqq/qqguildsdk/data/ILiveProgramInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->parse(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveProgramInfo;)Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->setProgramInfo(Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;)V

    return-object v0
.end method


# virtual methods
.method public getAnchorIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->anchorIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAnchorNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->anchorNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatform()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->platform:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgramId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProgramInfo()Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->programInfo:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->roomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoomName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->roomName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewer()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->viewer:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setAnchorIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->anchorIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAnchorNick(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->anchorNick:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlatform(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->platform:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgramId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProgramInfo(Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->programInfo:Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->roomId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRoomName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->roomName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setViewer(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->viewer:J

    .line 2
    .line 3
    return-void
.end method

.method public updateProgramInfo(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveProgramInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;->parse(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveProgramInfo;)Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->setProgramInfo(Lcom/tencent/mobileqq/guild/main/data/QQGuildChannelLive$LiveProgramInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
