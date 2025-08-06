.class public Lcom/tencent/mobileqq/guild/feed/event/GuildFeedReportEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mFinish:Z

.field private mGuildFeedReportBean:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedReportBean;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedReportBean;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedReportEvent;->mGuildFeedReportBean:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedReportBean;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedReportEvent;->mFinish:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getGuildFeedReportBean()Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedReportBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedReportEvent;->mGuildFeedReportBean:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedReportBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFinish()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedReportEvent;->mFinish:Z

    .line 2
    .line 3
    return v0
.end method

.method public setFinish(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedReportEvent;->mFinish:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGuildFeedReportBean(Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedReportBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedReportEvent;->mGuildFeedReportBean:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedReportBean;

    .line 2
    .line 3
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
    const-string/jumbo v1, "GuildFeedReportEvent{mGuildFeedReportBean="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedReportEvent;->mGuildFeedReportBean:Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedReportBean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mFinish="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedReportEvent;->mFinish:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "} "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
