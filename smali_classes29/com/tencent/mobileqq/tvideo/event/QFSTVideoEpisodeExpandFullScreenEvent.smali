.class public Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandFullScreenEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private isExpand:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandFullScreenEvent;->isExpand:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isExpand()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandFullScreenEvent;->isExpand:Z

    .line 2
    .line 3
    return v0
.end method

.method public setExpand(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeExpandFullScreenEvent;->isExpand:Z

    .line 2
    .line 3
    return-void
.end method
