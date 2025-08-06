.class public Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mTaskProgressState:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;->mTaskProgressState:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getTaskProgressState()Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;->mTaskProgressState:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 2
    .line 3
    return-object v0
.end method

.method public isBeyondGuild()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;->mTaskProgressState:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;->mScope:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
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
    const-string/jumbo v1, "GuildTaskProgressStateEvent{mTaskProgressState="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildTaskProgressStateEvent;->mTaskProgressState:Lcom/tencent/mobileqq/guild/feed/publish/bean/GuildTaskProgressState;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x7d

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
