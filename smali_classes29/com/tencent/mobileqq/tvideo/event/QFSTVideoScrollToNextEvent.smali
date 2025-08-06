.class public Lcom/tencent/mobileqq/tvideo/event/QFSTVideoScrollToNextEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private nextPos:I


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
.method public getNextPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoScrollToNextEvent;->nextPos:I

    .line 2
    .line 3
    return v0
.end method

.method public setNextPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoScrollToNextEvent;->nextPos:I

    .line 2
    .line 3
    return-void
.end method
