.class public Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DrmEventInfo;
.super Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/event/TPPlayerEventInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DrmEventInfo"
.end annotation


# instance fields
.field private mDrmPlayFlow:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$BaseEventInfo;->setEventId(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getDrmPlayFlow()Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DrmEventInfo;->mDrmPlayFlow:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDrmPlayFlow(Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/event/TPPlayerEventInfo$DrmEventInfo;->mDrmPlayFlow:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;

    .line 2
    .line 3
    return-void
.end method
