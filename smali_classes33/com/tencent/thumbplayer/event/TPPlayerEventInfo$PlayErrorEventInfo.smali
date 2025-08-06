.class public Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;
.super Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/event/TPPlayerEventInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlayErrorEventInfo"
.end annotation


# instance fields
.field private mDynamicStatisticParams:Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

.field private mError:Lcom/tencent/thumbplayer/api/common/TPError;

.field private mGeneralPlayFlowParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->setEventId(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getDynamicStatisticParams()Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;->mDynamicStatisticParams:Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getError()Lcom/tencent/thumbplayer/api/common/TPError;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;->mError:Lcom/tencent/thumbplayer/api/common/TPError;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGeneralPlayFlowParams()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;->mGeneralPlayFlowParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDynamicStatisticParams(Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;->mDynamicStatisticParams:Lcom/tencent/thumbplayer/common/TPDynamicStatisticParams;

    .line 2
    .line 3
    return-void
.end method

.method public setError(Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;->mError:Lcom/tencent/thumbplayer/api/common/TPError;

    .line 2
    .line 3
    return-void
.end method

.method public setGeneralPlayFlowParams(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$PlayErrorEventInfo;->mGeneralPlayFlowParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;

    .line 2
    .line 3
    return-void
.end method
