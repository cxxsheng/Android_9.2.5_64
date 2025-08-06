.class public Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public pCodecType:Ljava/lang/String;

.field public pEnableTunnel:Z

.field public pEnableVoice:Z

.field public pEnabled:Z

.field public pFps:I

.field public pReferencesCnt:I

.field public pRenderViewType:Ljava/lang/String;

.field public pResolution:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pEnabled:Z

    .line 6
    .line 7
    const-string/jumbo v1, "H264"

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pCodecType:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "SurfaceView"

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pRenderViewType:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pEnableTunnel:Z

    .line 18
    .line 19
    const-string/jumbo v0, "720p"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pResolution:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public asString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pEnabled:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "|"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pCodecType:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pRenderViewType:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pEnableTunnel:Z

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pReferencesCnt:I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pFps:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pResolution:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pEnableVoice:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public canUseVoice()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pEnableVoice:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public enabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public shouldUseH265()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "H265"

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pCodecType:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public shouldUseTextureView()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "TextureView"

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/GmCgGameCodecConfig;->pRenderViewType:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method
