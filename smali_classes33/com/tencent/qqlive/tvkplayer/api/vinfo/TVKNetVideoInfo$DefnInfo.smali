.class public Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefnInfo"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1L


# instance fields
.field private mAudioBandwidth:J

.field private mAudioCodec:I

.field private mDefn:Ljava/lang/String;

.field private mDefnId:I

.field private mDefnName:Ljava/lang/String;

.field private mDefnRate:Ljava/lang/String;

.field private mDefnShowName:Ljava/lang/String;

.field private mDrm:I

.field private mFeature:I

.field private mFileSizeByte:J

.field private mFormatDefn:Ljava/lang/String;

.field private mGroup:Ljava/lang/String;

.field private mHdr10EnHance:I

.field private mIsAvsSeparate:Z

.field private mIsSuperResolutionNeedVip:Z

.field private mIsVipOnly:Z

.field private mLiveAudioTrackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLmt:I

.field private mM3u8Resolution:Ljava/lang/String;

.field private mRecommend:I

.field private mSuperResolution:I

.field private mTVMSRReasonCode:I

.field private mVfps:I

.field private mVideoBandwidth:J

.field private mVideoCodec:I

.field private mVideoSuperResolutionType:I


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
.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public getAudioBandwidth()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mAudioBandwidth:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAudioCodec()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mAudioCodec:I

    .line 2
    .line 3
    return v0
.end method

.method public getDefn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mDefn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefnId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mDefnId:I

    .line 2
    .line 3
    return v0
.end method

.method public getDefnName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mDefnShowName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefnRate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mDefnRate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDrm()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mDrm:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeature()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mFeature:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileSizeByte()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mFileSizeByte:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFnName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mDefnName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFormatDefn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mFormatDefn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroup()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mGroup:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHdr10EnHance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mHdr10EnHance:I

    .line 2
    .line 3
    return v0
.end method

.method public getLiveAudioTracks()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mLiveAudioTrackList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLmt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mLmt:I

    .line 2
    .line 3
    return v0
.end method

.method public getM3u8Resolution()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mM3u8Resolution:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommend()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mRecommend:I

    .line 2
    .line 3
    return v0
.end method

.method public getSuperResolution()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mSuperResolution:I

    .line 2
    .line 3
    return v0
.end method

.method public getTVMSRReasonCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mTVMSRReasonCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getVfps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mVfps:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoBandwidth()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mVideoBandwidth:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoCodec()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mVideoCodec:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoSuperResolutionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mVideoSuperResolutionType:I

    .line 2
    .line 3
    return v0
.end method

.method public isAudioOnly()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "audio"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mDefn:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public isAvsSeparate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mIsAvsSeparate:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDrm()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mDrm:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    return v0
.end method

.method public isSuperResolutionNeedVip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mIsSuperResolutionNeedVip:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVipOnly()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mIsVipOnly:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAudioBandwidth(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mAudioBandwidth:J

    .line 2
    .line 3
    return-void
.end method

.method public setAudioCodec(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mAudioCodec:I

    .line 2
    .line 3
    return-void
.end method

.method public setDefn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mDefn:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDefnId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mDefnId:I

    .line 2
    .line 3
    return-void
.end method

.method public setDefnName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mDefnShowName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDefnRate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mDefnRate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDrm(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mDrm:I

    .line 2
    .line 3
    return-void
.end method

.method public setFeature(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mFeature:I

    .line 2
    .line 3
    return-void
.end method

.method public setFileSizeByte(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mFileSizeByte:J

    .line 2
    .line 3
    return-void
.end method

.method public setFnName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mDefnName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFormatDefn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mFormatDefn:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroup(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mGroup:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHdr10EnHance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mHdr10EnHance:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsAvsSeparate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mIsAvsSeparate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLiveAudioTracks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mLiveAudioTrackList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setLmt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mLmt:I

    .line 2
    .line 3
    return-void
.end method

.method public setM3u8Resolution(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mM3u8Resolution:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRecommend(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mRecommend:I

    .line 2
    .line 3
    return-void
.end method

.method public setSuperResolution(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mSuperResolution:I

    .line 2
    .line 3
    return-void
.end method

.method public setSuperResolutionNeedVip(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mIsSuperResolutionNeedVip:Z

    .line 7
    .line 8
    return-void
.end method

.method public setTVMSRReasonCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mTVMSRReasonCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setVfps(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mVfps:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoBandwidth(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mVideoBandwidth:J

    .line 2
    .line 3
    return-void
.end method

.method public setVideoCodec(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mVideoCodec:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoSuperResolutionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mVideoSuperResolutionType:I

    .line 2
    .line 3
    return-void
.end method

.method public setVipOnly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->mIsVipOnly:Z

    .line 2
    .line 3
    return-void
.end method
