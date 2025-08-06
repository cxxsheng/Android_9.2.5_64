.class public Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTroopRefreshEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mForceRefresh:Z

.field private mForceSortByHot:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTroopRefreshEvent;->mForceRefresh:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTroopRefreshEvent;->mForceSortByHot:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getForceRefresh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTroopRefreshEvent;->mForceRefresh:Z

    .line 2
    .line 3
    return v0
.end method

.method public getForceSortByHot()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTroopRefreshEvent;->mForceSortByHot:Z

    .line 2
    .line 3
    return v0
.end method
