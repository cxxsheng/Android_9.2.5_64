.class public Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PluginAdInfo"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1L


# instance fields
.field private mCid:Ljava/lang/String;

.field private mDurationSec:D

.field private mOffsetTimeSec:D

.field private mOptType:I

.field private mSlotIndex:I

.field private mStartTimeSec:D

.field private mVid:Ljava/lang/String;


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
.method public getCid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;->mCid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDurationSec()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;->mDurationSec:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOffsetTimeSec()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;->mOffsetTimeSec:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOptType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;->mOptType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSlotIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;->mSlotIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getStartTimeSec()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;->mStartTimeSec:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;->mVid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;->mCid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDurationSec(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;->mDurationSec:D

    .line 2
    .line 3
    return-void
.end method

.method public setOffsetTimeSec(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;->mOffsetTimeSec:D

    .line 2
    .line 3
    return-void
.end method

.method public setOptType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;->mOptType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSlotIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;->mSlotIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setStartTimeSec(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;->mStartTimeSec:D

    .line 2
    .line 3
    return-void
.end method

.method public setVid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$PluginAdInfo;->mVid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
