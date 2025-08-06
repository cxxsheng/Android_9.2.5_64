.class public Lcom/tencent/mobileqq/tvideo/event/QFSTVideoScreenChangeReloadEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private orientation:I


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
.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoScreenChangeReloadEvent;->orientation:I

    .line 2
    .line 3
    return v0
.end method

.method public setOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoScreenChangeReloadEvent;->orientation:I

    .line 2
    .line 3
    return-void
.end method
