.class public Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackStartEventInfo;
.super Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/event/TPPlayerEventInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SelectTrackStartEventInfo"
.end annotation


# instance fields
.field private mOpaque:J

.field private mTrackIndex:I

.field private mTrackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xe

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->setEventId(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getOpaque()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackStartEventInfo;->mOpaque:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTrackIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackStartEventInfo;->mTrackIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getTrackInfo()Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackStartEventInfo;->mTrackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setOpaque(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackStartEventInfo;->mOpaque:J

    .line 2
    .line 3
    return-void
.end method

.method public setTrackIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackStartEventInfo;->mTrackIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setTrackInfo(Lcom/tencent/thumbplayer/api/common/TPTrackInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackStartEventInfo;->mTrackInfo:Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 2
    .line 3
    return-void
.end method
