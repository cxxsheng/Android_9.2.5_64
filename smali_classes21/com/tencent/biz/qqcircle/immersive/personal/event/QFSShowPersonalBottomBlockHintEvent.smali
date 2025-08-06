.class public Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSShowPersonalBottomBlockHintEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public isShowBlockHint:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSShowPersonalBottomBlockHintEvent;->isShowBlockHint:Z

    .line 5
    .line 6
    return-void
.end method
