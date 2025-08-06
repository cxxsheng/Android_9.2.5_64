.class public Lcom/tencent/biz/qqcircle/events/QCircleCommentStateChangeEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mIsDragging:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentStateChangeEvent;->mIsDragging:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/events/QCircleCommentStateChangeEvent;->mIsDragging:Z

    .line 2
    .line 3
    return v0
.end method
