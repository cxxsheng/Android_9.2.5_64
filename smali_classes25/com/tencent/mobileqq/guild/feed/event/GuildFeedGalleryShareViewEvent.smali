.class public Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryShareViewEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

.field private mGalleryInitBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

.field private mGalleryShareInfo:Lcom/tencent/mobileqq/guild/feed/share/c;

.field private mSource:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryShareViewEvent;->mFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGalleryInitBean()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryShareViewEvent;->mGalleryInitBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGalleryShareInfo()Lcom/tencent/mobileqq/guild/feed/share/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryShareViewEvent;->mGalleryShareInfo:Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSource()Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryShareViewEvent;->mSource:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public setGalleryInitBean(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryShareViewEvent;->mGalleryInitBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 2
    .line 3
    return-void
.end method

.method public setGalleryShareInfo(Lcom/tencent/mobileqq/guild/feed/share/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryShareViewEvent;->mGalleryShareInfo:Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 2
    .line 3
    return-void
.end method

.method public setSource(Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryShareViewEvent;->mSource:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 2
    .line 3
    return-void
.end method
