.class public Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPlayOrPauseEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private isPause:Z

.field private isPlay:Z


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
.method public isPause()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPlayOrPauseEvent;->isPause:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPlayOrPauseEvent;->isPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public setPause(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPlayOrPauseEvent;->isPause:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPlayOrPauseEvent;->isPlay:Z

    .line 2
    .line 3
    return-void
.end method
