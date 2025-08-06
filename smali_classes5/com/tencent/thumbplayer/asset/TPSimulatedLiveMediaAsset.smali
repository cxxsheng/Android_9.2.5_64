.class public Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;
.super Lcom/tencent/thumbplayer/asset/TPMediaAsset;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset;


# instance fields
.field private mListener:Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveListener;

.field private mStartAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/asset/TPMediaAsset;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;->mStartAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;->mListener:Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveListener;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getAssetType()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public getSimulatedLiveListener()Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;->mListener:Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartAsset()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;->mStartAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;->mStartAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public setSimulatedLiveListener(Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;->mListener:Lcom/tencent/thumbplayer/api/asset/ITPSimulatedLiveMediaAsset$ITPSimulatedLiveListener;

    .line 2
    .line 3
    return-void
.end method

.method public setStartAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;->mStartAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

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
    const-string/jumbo v1, "TPSimulatedLiveMediaAsset, mStartAsset:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/thumbplayer/asset/TPSimulatedLiveMediaAsset;->mStartAsset:Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
