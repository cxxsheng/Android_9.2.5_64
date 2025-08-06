.class public Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private isClickEpisodeItem:Z

.field private isExpand:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandEvent;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandEvent;->isExpand:Z

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandEvent;->isClickEpisodeItem:Z

    return-void
.end method


# virtual methods
.method public isClickEpisodeItem()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandEvent;->isClickEpisodeItem:Z

    .line 2
    .line 3
    return v0
.end method

.method public isExpand()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandEvent;->isExpand:Z

    .line 2
    .line 3
    return v0
.end method

.method public setExpand(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandEvent;->isExpand:Z

    .line 2
    .line 3
    return-void
.end method
