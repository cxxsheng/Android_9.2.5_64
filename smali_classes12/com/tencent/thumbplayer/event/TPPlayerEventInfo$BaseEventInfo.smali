.class public Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/event/TPPlayerEventInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseEventInfo"
.end annotation


# instance fields
.field private mEventId:I

.field private mEventTimeSince1970Ms:J

.field private mEventTimeSinceBootMs:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->mEventTimeSinceBootMs:J

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->mEventTimeSince1970Ms:J

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->mEventId:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getEventId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->mEventId:I

    .line 2
    .line 3
    return v0
.end method

.method public getEventTimeSince1970Ms()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->mEventTimeSince1970Ms:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEventTimeSinceBootMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->mEventTimeSinceBootMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected setEventId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->mEventId:I

    .line 2
    .line 3
    return-void
.end method
