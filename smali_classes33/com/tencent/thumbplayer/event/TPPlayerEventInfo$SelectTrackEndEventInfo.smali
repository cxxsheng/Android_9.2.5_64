.class public Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackEndEventInfo;
.super Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/event/TPPlayerEventInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SelectTrackEndEventInfo"
.end annotation


# instance fields
.field private mError:Lcom/tencent/thumbplayer/api/common/TPError;

.field private mOpaque:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xf

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->setEventId(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getError()Lcom/tencent/thumbplayer/api/common/TPError;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackEndEventInfo;->mError:Lcom/tencent/thumbplayer/api/common/TPError;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpaque()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackEndEventInfo;->mOpaque:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setError(Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackEndEventInfo;->mError:Lcom/tencent/thumbplayer/api/common/TPError;

    .line 2
    .line 3
    return-void
.end method

.method public setOpaque(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$SelectTrackEndEventInfo;->mOpaque:J

    .line 2
    .line 3
    return-void
.end method
