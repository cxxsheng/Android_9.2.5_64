.class public Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mEffectName:Ljava/lang/String;

.field private mEffectShowName:Ljava/lang/String;

.field private mEffectType:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

.field private mIsSelected:Z

.field private mVipLimit:I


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
.method public getEffectName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;->mEffectName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEffectShowName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;->mEffectShowName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEffectType()Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;->mEffectType:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVipLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;->mVipLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;->mIsSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public setEffectName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;->mEffectName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEffectShowName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;->mEffectShowName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEffectType(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;->mEffectType:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 2
    .line 3
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;->mIsSelected:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVipLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKAudioEffectInfo;->mVipLimit:I

    .line 2
    .line 3
    return-void
.end method
