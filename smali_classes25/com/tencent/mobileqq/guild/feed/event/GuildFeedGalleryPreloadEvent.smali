.class public Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryPreloadEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private curPos:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryPreloadEvent;->curPos:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryPreloadEvent;->setCurPos(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getCurPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryPreloadEvent;->curPos:I

    .line 2
    .line 3
    return v0
.end method

.method public setCurPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedGalleryPreloadEvent;->curPos:I

    .line 2
    .line 3
    return-void
.end method
