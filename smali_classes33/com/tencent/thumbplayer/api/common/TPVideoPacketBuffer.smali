.class public Lcom/tencent/thumbplayer/api/common/TPVideoPacketBuffer;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mData:[B

.field private mDolbyVisionInfo:Lcom/tencent/thumbplayer/api/common/TPDolbyVisionInfo;

.field private mDtsMs:J

.field private mPtsMs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoPacketBuffer;->mData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getDolbyVisionInfo()Lcom/tencent/thumbplayer/api/common/TPDolbyVisionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoPacketBuffer;->mDolbyVisionInfo:Lcom/tencent/thumbplayer/api/common/TPDolbyVisionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDtsMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoPacketBuffer;->mDtsMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPtsMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/api/common/TPVideoPacketBuffer;->mPtsMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setData([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoPacketBuffer;->mData:[B

    .line 2
    .line 3
    return-void
.end method

.method public setDolbyVisionInfo(Lcom/tencent/thumbplayer/api/common/TPDolbyVisionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoPacketBuffer;->mDolbyVisionInfo:Lcom/tencent/thumbplayer/api/common/TPDolbyVisionInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setDtsMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoPacketBuffer;->mDtsMs:J

    .line 2
    .line 3
    return-void
.end method

.method public setPtsMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/api/common/TPVideoPacketBuffer;->mPtsMs:J

    .line 2
    .line 3
    return-void
.end method
