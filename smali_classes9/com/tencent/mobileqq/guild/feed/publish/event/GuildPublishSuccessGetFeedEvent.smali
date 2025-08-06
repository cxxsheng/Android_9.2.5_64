.class public Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mChannelId:Ljava/lang/String;

.field private mGuildId:Ljava/lang/String;

.field private mIsEdit:Z

.field private mIsFullDetail:Z

.field private mMainTaskId:Ljava/lang/String;

.field private mStFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

.field private showSuccessToast:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->showSuccessToast:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->mChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->mGuildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMainTaskId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->mMainTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->mStFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEdit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->mIsEdit:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFeedFullDetail()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->mIsFullDetail:Z

    .line 2
    .line 3
    return v0
.end method

.method public setChannelId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->mChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEdit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->mIsEdit:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFeedFullDetail(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->mIsFullDetail:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGuildId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->mGuildId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMainTaskId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->mMainTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShowSuccessToast(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->showSuccessToast:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->mStFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    return-void
.end method

.method public showSuccessToast()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->showSuccessToast:Z

    .line 2
    .line 3
    return v0
.end method
