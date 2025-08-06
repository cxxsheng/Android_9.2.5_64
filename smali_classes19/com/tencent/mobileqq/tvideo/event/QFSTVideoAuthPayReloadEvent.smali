.class public Lcom/tencent/mobileqq/tvideo/event/QFSTVideoAuthPayReloadEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private ignorePos:Z

.field private pos:I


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
.method public getPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoAuthPayReloadEvent;->pos:I

    .line 2
    .line 3
    return v0
.end method

.method public isIgnorePos()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoAuthPayReloadEvent;->ignorePos:Z

    .line 2
    .line 3
    return v0
.end method

.method public setIgnorePos(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoAuthPayReloadEvent;->ignorePos:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoAuthPayReloadEvent;->pos:I

    .line 2
    .line 3
    return-void
.end method
