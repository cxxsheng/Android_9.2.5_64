.class public Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final SERVICE_TYPE_EMBED_IN_GAME_CENTER:I = 0x3

.field public static final SERVICE_TYPE_NORMAL:I = 0x1


# instance fields
.field private feedId:Ljava/lang/String;

.field private isFeedSetTop:Z

.field private mChannelId:Ljava/lang/String;

.field private mGuildId:Ljava/lang/String;

.field private mServiceType:I

.field private mTopType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->feedId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->isFeedSetTop:Z

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->mTopType:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->mServiceType:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->mChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->mGuildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsFeedSetTop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->isFeedSetTop:Z

    .line 2
    .line 3
    return v0
.end method

.method public getServiceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->mServiceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTopType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->mTopType:I

    .line 2
    .line 3
    return v0
.end method

.method public isFeedTop()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->mTopType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :cond_1
    :goto_0
    return v1
.end method

.method public isSectionFeedTop()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->mTopType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public setChannelId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->mChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGuildId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->mGuildId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsFeedSetTop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->isFeedSetTop:Z

    .line 2
    .line 3
    return-void
.end method

.method public setServiceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->mServiceType:I

    .line 2
    .line 3
    return-void
.end method

.method public setTopType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->mTopType:I

    .line 2
    .line 3
    return-void
.end method
