.class public Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefnInfo"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1L


# instance fields
.field private drm:I

.field private isVip:I

.field private mAudioCodec:I

.field private mDefn:Ljava/lang/String;

.field private mDefnId:I

.field private mDefnName:Ljava/lang/String;

.field private mDefnRate:Ljava/lang/String;

.field private mDefnShowName:Ljava/lang/String;

.field private mFileSize:J

.field private mHdr10EnHance:I

.field private mVideoCodec:I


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
    check-cast v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;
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

.method public getAudioCodec()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mAudioCodec:I

    .line 2
    .line 3
    return v0
.end method

.method public getDefn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mDefn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefnId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mDefnId:I

    .line 2
    .line 3
    return v0
.end method

.method public getDefnName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mDefnName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefnRate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mDefnRate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefnShowName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mDefnShowName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDrm()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->drm:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFnName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mDefnName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHdr10EnHance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mHdr10EnHance:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoCodec()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mVideoCodec:I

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
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mDefn:Ljava/lang/String;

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

.method public isVip()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->isVip:I

    .line 2
    .line 3
    return v0
.end method

.method public setAudioCodec(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mAudioCodec:I

    .line 2
    .line 3
    return-void
.end method

.method public setDefn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mDefn:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDefnId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mDefnId:I

    .line 2
    .line 3
    return-void
.end method

.method public setDefnName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mDefnName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDefnRate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mDefnRate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDefnShowName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mDefnShowName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDrm(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->drm:I

    .line 2
    .line 3
    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mFileSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setFnName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mDefnName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHdr10EnHance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mHdr10EnHance:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoCodec(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->mVideoCodec:I

    .line 2
    .line 3
    return-void
.end method

.method public setVip(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->isVip:I

    .line 2
    .line 3
    return-void
.end method
