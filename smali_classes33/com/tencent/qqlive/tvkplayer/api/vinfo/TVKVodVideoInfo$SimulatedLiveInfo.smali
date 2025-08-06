.class public Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimulatedLiveInfo"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1L


# instance fields
.field private mChid:Ljava/lang/String;

.field private mCurrentPositionSec:J

.field private mExtInfo:Ljava/lang/String;

.field private final mVidList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;->mExtInfo:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;->mChid:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;->mVidList:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public addVid(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;->mVidList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getChid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;->mChid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentPositionSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;->mCurrentPositionSec:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;->mExtInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVidList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;->mVidList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setChid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;->mChid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentPositionSec(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;->mCurrentPositionSec:J

    .line 2
    .line 3
    return-void
.end method

.method public setExtInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$SimulatedLiveInfo;->mExtInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
