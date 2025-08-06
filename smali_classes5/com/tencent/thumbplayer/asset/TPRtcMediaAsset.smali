.class public Lcom/tencent/thumbplayer/asset/TPRtcMediaAsset;
.super Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset;


# instance fields
.field private mExchangeListener:Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset$ITPRtcSdpExchangeListener;

.field private mExchangeMode:I

.field private mSdpServerUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/thumbplayer/asset/TPRtcMediaAsset;->mExchangeMode:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getAssetType()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public getSdpExchangeListener()Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset$ITPRtcSdpExchangeListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/asset/TPRtcMediaAsset;->mExchangeListener:Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset$ITPRtcSdpExchangeListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSdpExchangeMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/asset/TPRtcMediaAsset;->mExchangeMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getSdpServerUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/asset/TPRtcMediaAsset;->mSdpServerUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/thumbplayer/asset/TPRtcMediaAsset;->mExchangeMode:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_2

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/asset/TPRtcMediaAsset;->mSdpServerUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    iget v0, p0, Lcom/tencent/thumbplayer/asset/TPRtcMediaAsset;->mExchangeMode:I

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-ne v0, v3, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/thumbplayer/asset/TPRtcMediaAsset;->mExchangeListener:Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset$ITPRtcSdpExchangeListener;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    return v2
.end method

.method public setSdpExchangeListener(Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset$ITPRtcSdpExchangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/asset/TPRtcMediaAsset;->mExchangeListener:Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset$ITPRtcSdpExchangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSdpExchangeMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/asset/TPRtcMediaAsset;->mExchangeMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setSdpServerUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/asset/TPRtcMediaAsset;->mSdpServerUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TPRtcMediaAsset("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ")\nsdpServerUrl="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/thumbplayer/asset/TPRtcMediaAsset;->mSdpServerUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "\nsdpExchangeMode="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/thumbplayer/asset/TPRtcMediaAsset;->mExchangeMode:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
