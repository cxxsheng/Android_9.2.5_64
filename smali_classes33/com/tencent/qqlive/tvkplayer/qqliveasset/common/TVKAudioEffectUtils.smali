.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKAudioEffectUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sAudioFxNameTypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKAudioEffectUtils;->sAudioFxNameTypeMap:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, "pano_surround"

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;->TVK_AUDIO_EFFECT_TYPE_PANO_SURROUND:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKAudioEffectUtils;->sAudioFxNameTypeMap:Ljava/util/Map;

    .line 17
    .line 18
    const-string/jumbo v1, "clear_voice"

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;->TVK_AUDIO_EFFECT_TYPE_CLEAR_VOICE:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKAudioEffectUtils;->sAudioFxNameTypeMap:Ljava/util/Map;

    .line 27
    .line 28
    const-string/jumbo v1, "live_concert"

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;->TVK_AUDIO_EFFECT_TYPE_LIVE_CONCERT:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKAudioEffectUtils;->sAudioFxNameTypeMap:Ljava/util/Map;

    .line 37
    .line 38
    const-string/jumbo v1, "surround"

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;->TVK_AUDIO_EFFECT_TYPE_SURROUND:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static convertToAudioEffectNameByObject(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKPanoSurroundFx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "pano_surround"

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKClearVoiceFx;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p0, "clear_voice"

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKLiveConcertFx;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo p0, "live_concert"

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    instance-of p0, p0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKSurroundFx;

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    const-string/jumbo p0, "surround"

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    const-string/jumbo p0, ""

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public static convertToAudioEffectTypeByName(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;->TVK_AUDIO_EFFECT_TYPE_NONE:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKAudioEffectUtils;->sAudioFxNameTypeMap:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/common/TVKAudioEffectUtils;->sAudioFxNameTypeMap:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;->TVK_AUDIO_EFFECT_TYPE_NONE:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 28
    .line 29
    return-object p0
.end method

.method public static convertToAudioEffectTypeByObject(Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKAudioFx;)Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;->TVK_AUDIO_EFFECT_TYPE_NONE:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKPanoSurroundFx;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;->TVK_AUDIO_EFFECT_TYPE_PANO_SURROUND:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKClearVoiceFx;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;->TVK_AUDIO_EFFECT_TYPE_CLEAR_VOICE:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKLiveConcertFx;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;->TVK_AUDIO_EFFECT_TYPE_LIVE_CONCERT:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    instance-of p0, p0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/ITVKSurroundFx;

    .line 28
    .line 29
    if-eqz p0, :cond_4

    .line 30
    .line 31
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;->TVK_AUDIO_EFFECT_TYPE_SURROUND:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_4
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;->TVK_AUDIO_EFFECT_TYPE_NONE:Lcom/tencent/qqlive/tvkplayer/api/postprocess/effect/audio/TVKAudioEffectType;

    .line 35
    .line 36
    return-object p0
.end method
