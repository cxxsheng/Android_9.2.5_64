.class public Lcom/tencent/tavkit/composition/TAVSource;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private asset:Lcom/tencent/tav/asset/Asset;

.field private audioMix:Lcom/tencent/tav/core/AudioMix;

.field private videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;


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
.method public getAsset()Lcom/tencent/tav/asset/Asset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVSource;->asset:Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioMix()Lcom/tencent/tav/core/AudioMix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVSource;->audioMix:Lcom/tencent/tav/core/AudioMix;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVSource;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAsset(Lcom/tencent/tav/asset/Asset;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVSource;->asset:Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioMix(Lcom/tencent/tav/core/AudioMix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVSource;->audioMix:Lcom/tencent/tav/core/AudioMix;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVSource;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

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
    const-string/jumbo v1, "TAVSource{\nasset="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVSource;->asset:Lcom/tencent/tav/asset/Asset;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\nvideoComposition="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVSource;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "\naudioMix="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVSource;->audioMix:Lcom/tencent/tav/core/AudioMix;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
