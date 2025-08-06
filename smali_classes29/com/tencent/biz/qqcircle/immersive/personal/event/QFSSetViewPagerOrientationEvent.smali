.class public Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSSetViewPagerOrientationEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mHashCode:I

.field private mOrientation:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSSetViewPagerOrientationEvent;->mOrientation:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSSetViewPagerOrientationEvent;->mHashCode:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getHashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSSetViewPagerOrientationEvent;->mHashCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSSetViewPagerOrientationEvent;->mOrientation:I

    .line 2
    .line 3
    return v0
.end method
