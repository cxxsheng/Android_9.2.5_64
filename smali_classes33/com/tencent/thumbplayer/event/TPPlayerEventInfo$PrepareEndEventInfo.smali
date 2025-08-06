.class public Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareEndEventInfo;
.super Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/event/TPPlayerEventInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PrepareEndEventInfo"
.end annotation


# instance fields
.field private mDurationMs:J

.field private mPlayerCoreType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->setEventId(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareEndEventInfo;->mDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPlayerCoreType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareEndEventInfo;->mPlayerCoreType:I

    .line 2
    .line 3
    return v0
.end method

.method public setDurationMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareEndEventInfo;->mDurationMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setPlayerCoreType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PrepareEndEventInfo;->mPlayerCoreType:I

    .line 2
    .line 3
    return-void
.end method
