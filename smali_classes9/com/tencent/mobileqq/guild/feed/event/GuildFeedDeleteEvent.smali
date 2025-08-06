.class public Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final mChannelId:Ljava/lang/String;

.field private mDataDisplaySurfacePrefixKey:Ljava/lang/String;

.field private final mFeedId:Ljava/lang/String;

.field private final mGuildId:Ljava/lang/String;

.field private mNeedReFetchTopFeeds:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;->mNeedReFetchTopFeeds:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;->mFeedId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;->mGuildId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;->mChannelId:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;->mChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataDisplaySurfacePrefixKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;->mDataDisplaySurfacePrefixKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;->mGuildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNeedReFetchTopFeeds()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;->mNeedReFetchTopFeeds:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDataDisplaySurfacePrefixKey(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;->mDataDisplaySurfacePrefixKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedReFetchTopFeeds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;->mNeedReFetchTopFeeds:Z

    .line 2
    .line 3
    return-void
.end method
