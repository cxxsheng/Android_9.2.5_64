.class public Lcom/tencent/tav/player/PlayerItemTrack;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private assetTrack:Lcom/tencent/tav/asset/AssetTrack;

.field private currentVideoFrameRate:F

.field private enabled:Z

.field private videoFieldMode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tav/player/PlayerItemTrack;->enabled:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getAssetTrack()Lcom/tencent/tav/asset/AssetTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItemTrack;->assetTrack:Lcom/tencent/tav/asset/AssetTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentVideoFrameRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/player/PlayerItemTrack;->currentVideoFrameRate:F

    .line 2
    .line 3
    return v0
.end method

.method public getVideoFieldMode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerItemTrack;->videoFieldMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/player/PlayerItemTrack;->enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method setAssetTrack(Lcom/tencent/tav/asset/AssetTrack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerItemTrack;->assetTrack:Lcom/tencent/tav/asset/AssetTrack;

    .line 2
    .line 3
    return-void
.end method

.method setCurrentVideoFrameRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/player/PlayerItemTrack;->currentVideoFrameRate:F

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/player/PlayerItemTrack;->enabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoFieldMode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerItemTrack;->videoFieldMode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
