.class public Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTDownloadProgressUpdataEventInfo;
.super Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/event/TPPlayerEventInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DTDownloadProgressUpdataEventInfo"
.end annotation


# instance fields
.field private mDownloadSpeedbps:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e9

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->setEventId(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getDownloadSpeedKbps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTDownloadProgressUpdataEventInfo;->mDownloadSpeedbps:I

    .line 2
    .line 3
    return v0
.end method

.method public setDownloadSpeedKbps(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DTDownloadProgressUpdataEventInfo;->mDownloadSpeedbps:I

    .line 2
    .line 3
    return-void
.end method
