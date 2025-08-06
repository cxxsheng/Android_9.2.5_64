.class public Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVKAudioEffectModel"
.end annotation


# static fields
.field public static final AUDIO_EFFECT_NAME_CLEAR_VOICE:Ljava/lang/String; = "clear_voice"

.field public static final AUDIO_EFFECT_NAME_LIVE_CONCERT:Ljava/lang/String; = "live_concert"

.field public static final AUDIO_EFFECT_NAME_PANO_SURROUND:Ljava/lang/String; = "pano_surround"

.field public static final AUDIO_EFFECT_NAME_SURROUND:Ljava/lang/String; = "surround"

.field private static final serialVersionUID:J = -0x1L


# instance fields
.field private mEffectFilterParam:Ljava/lang/String;

.field private mEffectName:Ljava/lang/String;

.field private mEffectShowName:Ljava/lang/String;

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
.method public getEffectFilterParam()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->mEffectFilterParam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEffectName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->mEffectName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEffectShowName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->mEffectShowName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVipLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->mVipLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public setEffectFilterParam(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->mEffectFilterParam:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEffectName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->mEffectName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEffectShowName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->mEffectShowName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVipLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo$TVKAudioEffectModel;->mVipLimit:I

    .line 2
    .line 3
    return-void
.end method
