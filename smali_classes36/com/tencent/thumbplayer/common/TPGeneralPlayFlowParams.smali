.class public Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;,
        Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;,
        Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;,
        Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;
    }
.end annotation


# instance fields
.field public mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

.field public mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

.field public mPlayerDrmParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;

.field public mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerConfigParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerConfigParams;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerBaseMediaParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerBaseMediaParams;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerDrmParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams;->mPlayerGeneralTrackingParams:Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerGeneralTrackingParams;

    .line 31
    .line 32
    return-void
.end method
