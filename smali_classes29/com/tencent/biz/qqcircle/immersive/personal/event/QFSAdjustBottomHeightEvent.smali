.class public Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSAdjustBottomHeightEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mHashCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSAdjustBottomHeightEvent;->mHashCode:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getHashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSAdjustBottomHeightEvent;->mHashCode:I

    .line 2
    .line 3
    return v0
.end method
