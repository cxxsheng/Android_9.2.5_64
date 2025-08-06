.class public final Lcom/tencent/videocut/render/extension/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u001a\u000c\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u001a\n\u0010\u0004\u001a\u00020\u0003*\u00020\u0000\u001a\n\u0010\u0006\u001a\u00020\u0005*\u00020\u0000\u001a\n\u0010\u0008\u001a\u00020\u0007*\u00020\u0000\u001a\u001e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b\u001a\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u000f\u001a\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u000f\u001a \u0010\u0018\u001a\u00020\u0000*\u00020\u00002\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\r2\u0006\u0010\u0017\u001a\u00020\u0016\"\u0014\u0010\u001b\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u001a\" \u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u001d0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001e\"(\u0010%\u001a\u00020\u001d*\u00020\u00002\u0006\u0010 \u001a\u00020\u001d8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\"\u0015\u0010(\u001a\u00020\u0016*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/videocut/model/AudioModel;",
        "Lcom/tencent/videocut/render/l;",
        "k",
        "Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;",
        "d",
        "Lorg/light/lightAssetKit/components/TimeOffset;",
        "h",
        "Lorg/light/lightAssetKit/components/AudioSource;",
        "b",
        "Lorg/light/lightAssetKit/Entity;",
        "rootEntity",
        "Lorg/light/lightAssetKit/enums/AudioSourceType;",
        "type",
        "",
        "a",
        "",
        "stickerId",
        "g",
        "stickerTTSId",
        "f",
        "Lcom/tencent/videocut/model/MediaClip;",
        "mediaClips",
        "",
        "duration",
        "j",
        "",
        "Z",
        "isUseNewMusicOffsetDuration",
        "",
        "",
        "Ljava/util/Map;",
        "loopCountMap",
        "value",
        "e",
        "(Lcom/tencent/videocut/model/AudioModel;)I",
        "i",
        "(Lcom/tencent/videocut/model/AudioModel;I)V",
        "loopCount",
        "c",
        "(Lcom/tencent/videocut/model/AudioModel;)J",
        "durationInTimeline",
        "qq-wink-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Z

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/videocut/model/AudioModel;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfa36

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/videocut/render/extension/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->isUseNewMusicOffsetDuration()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sput-boolean v0, Lcom/tencent/videocut/render/extension/a;->a:Z

    .line 28
    .line 29
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/videocut/render/extension/a;->b:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Lorg/light/lightAssetKit/Entity;Lorg/light/lightAssetKit/enums/AudioSourceType;)Ljava/util/List;
    .locals 6
    .param p0    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lorg/light/lightAssetKit/enums/AudioSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/light/lightAssetKit/Entity;",
            "Lorg/light/lightAssetKit/enums/AudioSourceType;",
            ")",
            "Ljava/util/List<",
            "Lorg/light/lightAssetKit/Entity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;->k0:Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$a;

    .line 13
    .line 14
    const-string/jumbo v2, "AudioSource"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0, v2}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$a;->f(Lorg/light/lightAssetKit/Entity;Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lorg/light/lightAssetKit/Entity;

    .line 38
    .line 39
    invoke-virtual {v1}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v4, "audioEntity.components"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v3, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lorg/light/lightAssetKit/components/Component;

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4}, Lorg/light/lightAssetKit/components/Component;->type()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v5, 0x0

    .line 75
    :goto_1
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    const-string/jumbo v5, "null cannot be cast to non-null type org.light.lightAssetKit.components.AudioSource"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v4, Lorg/light/lightAssetKit/components/AudioSource;

    .line 88
    .line 89
    invoke-virtual {v4}, Lorg/light/lightAssetKit/components/AudioSource;->getAudioSourceType()Lorg/light/lightAssetKit/enums/AudioSourceType;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-ne v4, p1, :cond_1

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    return-object v0
.end method

.method public static final b(Lcom/tencent/videocut/model/AudioModel;)Lorg/light/lightAssetKit/components/AudioSource;
    .locals 9
    .param p0    # Lcom/tencent/videocut/model/AudioModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/videocut/model/AudioModel;->fadeInDuration:J

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-wide/high16 v5, -0x8000000000000000L

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lorg/light/lightAssetKit/components/VolumeEffect;

    .line 24
    .line 25
    invoke-direct {v1}, Lorg/light/lightAssetKit/components/VolumeEffect;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-wide v3, v1, Lorg/light/lightAssetKit/components/VolumeEffect;->startOffset:J

    .line 29
    .line 30
    iput-wide v5, v1, Lorg/light/lightAssetKit/components/VolumeEffect;->endOffset:J

    .line 31
    .line 32
    iput v2, v1, Lorg/light/lightAssetKit/components/VolumeEffect;->start:F

    .line 33
    .line 34
    iget v7, p0, Lcom/tencent/videocut/model/AudioModel;->volume:F

    .line 35
    .line 36
    iput v7, v1, Lorg/light/lightAssetKit/components/VolumeEffect;->end:F

    .line 37
    .line 38
    iget-wide v7, p0, Lcom/tencent/videocut/model/AudioModel;->fadeInDuration:J

    .line 39
    .line 40
    iput-wide v7, v1, Lorg/light/lightAssetKit/components/VolumeEffect;->duration:J

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-wide v7, p0, Lcom/tencent/videocut/model/AudioModel;->fadeOutDuration:J

    .line 46
    .line 47
    cmp-long v1, v7, v3

    .line 48
    .line 49
    if-lez v1, :cond_1

    .line 50
    .line 51
    new-instance v1, Lorg/light/lightAssetKit/components/VolumeEffect;

    .line 52
    .line 53
    invoke-direct {v1}, Lorg/light/lightAssetKit/components/VolumeEffect;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-wide v5, v1, Lorg/light/lightAssetKit/components/VolumeEffect;->startOffset:J

    .line 57
    .line 58
    iput-wide v3, v1, Lorg/light/lightAssetKit/components/VolumeEffect;->endOffset:J

    .line 59
    .line 60
    iget v3, p0, Lcom/tencent/videocut/model/AudioModel;->volume:F

    .line 61
    .line 62
    iput v3, v1, Lorg/light/lightAssetKit/components/VolumeEffect;->start:F

    .line 63
    .line 64
    iput v2, v1, Lorg/light/lightAssetKit/components/VolumeEffect;->end:F

    .line 65
    .line 66
    iget-wide v2, p0, Lcom/tencent/videocut/model/AudioModel;->fadeOutDuration:J

    .line 67
    .line 68
    iput-wide v2, v1, Lorg/light/lightAssetKit/components/VolumeEffect;->duration:J

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->volumeEffects:Ljava/util/List;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/tencent/videocut/model/AudioModel$VolumeEffect;

    .line 92
    .line 93
    new-instance v3, Lorg/light/lightAssetKit/components/VolumeEffect;

    .line 94
    .line 95
    invoke-direct {v3}, Lorg/light/lightAssetKit/components/VolumeEffect;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-wide v4, v2, Lcom/tencent/videocut/model/AudioModel$VolumeEffect;->startOffsetUs:J

    .line 99
    .line 100
    iput-wide v4, v3, Lorg/light/lightAssetKit/components/VolumeEffect;->startOffset:J

    .line 101
    .line 102
    iget-wide v4, v2, Lcom/tencent/videocut/model/AudioModel$VolumeEffect;->endOffsetUs:J

    .line 103
    .line 104
    iput-wide v4, v3, Lorg/light/lightAssetKit/components/VolumeEffect;->endOffset:J

    .line 105
    .line 106
    iget v4, v2, Lcom/tencent/videocut/model/AudioModel$VolumeEffect;->startVolume:F

    .line 107
    .line 108
    iput v4, v3, Lorg/light/lightAssetKit/components/VolumeEffect;->start:F

    .line 109
    .line 110
    iget v4, v2, Lcom/tencent/videocut/model/AudioModel$VolumeEffect;->endVolume:F

    .line 111
    .line 112
    iput v4, v3, Lorg/light/lightAssetKit/components/VolumeEffect;->end:F

    .line 113
    .line 114
    iget-wide v4, v2, Lcom/tencent/videocut/model/AudioModel$VolumeEffect;->durationUs:J

    .line 115
    .line 116
    iput-wide v4, v3, Lorg/light/lightAssetKit/components/VolumeEffect;->duration:J

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-object v1, p0, Lcom/tencent/videocut/model/AudioModel;->type:Lcom/tencent/videocut/model/AudioModel$Type;

    .line 123
    .line 124
    sget-object v2, Lcom/tencent/videocut/model/AudioModel$Type;->TTS:Lcom/tencent/videocut/model/AudioModel$Type;

    .line 125
    .line 126
    if-ne v1, v2, :cond_3

    .line 127
    .line 128
    sget-object v1, Lvf4/c;->f:Lvf4/c;

    .line 129
    .line 130
    invoke-virtual {v1}, Lvf4/c;->o()Lxf4/e;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v2, p0, Lcom/tencent/videocut/model/AudioModel;->id:Ljava/lang/String;

    .line 135
    .line 136
    iget v3, p0, Lcom/tencent/videocut/model/AudioModel;->volume:F

    .line 137
    .line 138
    iget p0, p0, Lcom/tencent/videocut/model/AudioModel;->speed:F

    .line 139
    .line 140
    sget-object v4, Lorg/light/lightAssetKit/enums/AudioSourceType;->TTS:Lorg/light/lightAssetKit/enums/AudioSourceType;

    .line 141
    .line 142
    invoke-interface {v1, v2, v3, p0, v4}, Lxf4/e;->h(Ljava/lang/String;FFLorg/light/lightAssetKit/enums/AudioSourceType;)Lorg/light/lightAssetKit/components/AudioSource;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    sget-object v1, Lvf4/c;->f:Lvf4/c;

    .line 148
    .line 149
    invoke-virtual {v1}, Lvf4/c;->o()Lxf4/e;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v2, p0, Lcom/tencent/videocut/model/AudioModel;->id:Ljava/lang/String;

    .line 154
    .line 155
    iget v3, p0, Lcom/tencent/videocut/model/AudioModel;->volume:F

    .line 156
    .line 157
    iget p0, p0, Lcom/tencent/videocut/model/AudioModel;->speed:F

    .line 158
    .line 159
    invoke-interface {v1, v2, v3, p0}, Lxf4/e;->c(Ljava/lang/String;FF)Lorg/light/lightAssetKit/components/AudioSource;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :goto_1
    invoke-virtual {p0, v0}, Lorg/light/lightAssetKit/components/AudioSource;->setVolumeEffects(Ljava/util/ArrayList;)V

    .line 164
    .line 165
    .line 166
    return-object p0
.end method

.method public static final c(Lcom/tencent/videocut/model/AudioModel;)J
    .locals 2
    .param p0    # Lcom/tencent/videocut/model/AudioModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/videocut/model/AudioModel;->selectDuration:J

    .line 8
    .line 9
    long-to-float v0, v0

    .line 10
    iget p0, p0, Lcom/tencent/videocut/model/AudioModel;->speed:F

    .line 11
    .line 12
    div-float/2addr v0, p0

    .line 13
    float-to-long v0, v0

    .line 14
    return-wide v0
.end method

.method public static final d(Lcom/tencent/videocut/model/AudioModel;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;
    .locals 23
    .param p0    # Lcom/tencent/videocut/model/AudioModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "<this>"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lvf4/c;->f:Lvf4/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lvf4/c;->r()Lxf4/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Lcom/tencent/videocut/model/AudioModel;->id:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/tencent/videocut/model/AudioModel;->path:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v4, Lorg/light/lightAssetKit/components/TimeRange;

    .line 20
    .line 21
    iget-wide v5, v0, Lcom/tencent/videocut/model/AudioModel;->selectStartTime:J

    .line 22
    .line 23
    iget-wide v7, v0, Lcom/tencent/videocut/model/AudioModel;->sourceDuration:J

    .line 24
    .line 25
    sub-long/2addr v7, v5

    .line 26
    invoke-direct {v4, v5, v6, v7, v8}, Lorg/light/lightAssetKit/components/TimeRange;-><init>(JJ)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v3, v4, v2}, Lxf4/g;->h(Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    iget-object v1, v0, Lcom/tencent/videocut/model/AudioModel;->event:Lcom/tencent/videocut/model/AudioModel$Event;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/videocut/model/AudioModel$Event;->toCutEvent()Lcom/tencent/tavcut/core/render/builder/light/model/Event;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object/from16 v16, v2

    .line 52
    .line 53
    :goto_0
    const/16 v17, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    const/16 v21, 0x7bf

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    invoke-static/range {v9 .. v22}, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;->copy$default(Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;Ljava/lang/Integer;Lcom/tencent/tavcut/core/render/builder/light/model/Event;Ljava/lang/String;Ljava/lang/Integer;Lorg/light/lightAssetKit/components/Rect;Lcom/tencent/tavcut/core/render/builder/light/model/PostEffectOptions;ILjava/lang/Object;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v0, v0, Lcom/tencent/videocut/model/AudioModel;->path:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;->getTimeRange()Lorg/light/lightAssetKit/components/TimeRange;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    iget-wide v3, v3, Lorg/light/lightAssetKit/components/TimeRange;->startTime:J

    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v3, v2

    .line 85
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;->getTimeRange()Lorg/light/lightAssetKit/components/TimeRange;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    iget-wide v4, v4, Lorg/light/lightAssetKit/components/TimeRange;->duration:J

    .line 92
    .line 93
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, " timeRange:("

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, ", "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, ")"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v2, "AudioModel"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v1
.end method

.method public static final e(Lcom/tencent/videocut/model/AudioModel;)I
    .locals 1
    .param p0    # Lcom/tencent/videocut/model/AudioModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/videocut/render/extension/a;->b:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, -0x1

    .line 23
    :goto_0
    return p0
.end method

.method public static final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "stickerTTSId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    const-string/jumbo v3, "TTS_"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v3, v0, v2, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo p0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v1
.end method

.method public static final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "stickerId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "TTS_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    return-object p0
.end method

.method public static final h(Lcom/tencent/videocut/model/AudioModel;)Lorg/light/lightAssetKit/components/TimeOffset;
    .locals 6
    .param p0    # Lcom/tencent/videocut/model/AudioModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/videocut/render/extension/a;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/videocut/model/AudioModel;->type:Lcom/tencent/videocut/model/AudioModel$Type;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/videocut/model/AudioModel$Type;->MUSIC:Lcom/tencent/videocut/model/AudioModel$Type;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lvf4/c;->f:Lvf4/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lvf4/c;->o()Lxf4/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide v1, p0, Lcom/tencent/videocut/model/AudioModel;->startTimeInTimeline:J

    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/videocut/render/extension/a;->c(Lcom/tencent/videocut/model/AudioModel;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-interface {v0, v1, v2, v3, v4}, Lxf4/e;->e(JJ)Lorg/light/lightAssetKit/components/TimeOffset;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-static {p0}, Lcom/tencent/videocut/render/extension/a;->e(Lcom/tencent/videocut/model/AudioModel;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v1, Lorg/light/lightAssetKit/components/TimeOffset;

    .line 39
    .line 40
    invoke-direct {v1}, Lorg/light/lightAssetKit/components/TimeOffset;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-wide v2, p0, Lcom/tencent/videocut/model/AudioModel;->startTimeInTimeline:J

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lorg/light/lightAssetKit/components/TimeOffset;->setStartOffset(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lorg/light/lightAssetKit/components/TimeOffset;->setLoopCount(I)V

    .line 49
    .line 50
    .line 51
    iget-wide v2, p0, Lcom/tencent/videocut/model/AudioModel;->sourceDuration:J

    .line 52
    .line 53
    iget-wide v4, p0, Lcom/tencent/videocut/model/AudioModel;->selectStartTime:J

    .line 54
    .line 55
    sub-long/2addr v2, v4

    .line 56
    invoke-virtual {v1, v2, v3}, Lorg/light/lightAssetKit/components/TimeOffset;->setDuration(J)V

    .line 57
    .line 58
    .line 59
    iget-wide v2, p0, Lcom/tencent/videocut/model/AudioModel;->selectDuration:J

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lorg/light/lightAssetKit/components/TimeOffset;->setEndOffset(J)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "audioModelLoopCount:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, " timeOffset:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string/jumbo v0, "AudioModel"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

.method public static final i(Lcom/tencent/videocut/model/AudioModel;I)V
    .locals 1
    .param p0    # Lcom/tencent/videocut/model/AudioModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lcom/tencent/videocut/render/extension/a;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final j(Lcom/tencent/videocut/model/AudioModel;Ljava/util/List;J)Lcom/tencent/videocut/model/AudioModel;
    .locals 23
    .param p0    # Lcom/tencent/videocut/model/AudioModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/videocut/model/AudioModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;J)",
            "Lcom/tencent/videocut/model/AudioModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "mediaClips"

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/e;->r(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v3, Lcom/tencent/videocut/render/extension/MediaClipUseType;->OPENING:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-wide v5, v0, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 43
    .line 44
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v0, v4

    .line 50
    :goto_0
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-wide v5, v0, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    :goto_1
    move-wide v6, v5

    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/e;->r(Lcom/tencent/videocut/model/MediaClip;)Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v3, Lcom/tencent/videocut/render/extension/MediaClipUseType;->ENDING:Lcom/tencent/videocut/render/extension/MediaClipUseType;

    .line 80
    .line 81
    if-ne v0, v3, :cond_3

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-wide v3, v0, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 94
    .line 95
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_2
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/tencent/videocut/model/MediaClip;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-wide v2, v0, Lcom/tencent/videocut/model/ResourceModel;->scaleDuration:J

    .line 113
    .line 114
    sub-long v2, p2, v2

    .line 115
    .line 116
    move-wide v13, v2

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-wide/from16 v13, p2

    .line 119
    .line 120
    :goto_2
    const/4 v2, 0x0

    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const v21, 0x7f7ef

    .line 151
    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    move-object/from16 v1, p0

    .line 156
    .line 157
    invoke-static/range {v1 .. v22}, Lcom/tencent/videocut/model/AudioModel;->copy$default(Lcom/tencent/videocut/model/AudioModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/tencent/videocut/model/AudioModel$LyricInfo;Lcom/tencent/videocut/model/AudioModel$Type;Ljava/util/List;Lcom/tencent/videocut/model/AudioModel$Event;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/videocut/model/AudioModel;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method

.method public static final k(Lcom/tencent/videocut/model/AudioModel;)Lcom/tencent/videocut/render/l;
    .locals 7
    .param p0    # Lcom/tencent/videocut/model/AudioModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/videocut/render/extension/a;->d(Lcom/tencent/videocut/model/AudioModel;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [Lorg/light/lightAssetKit/components/Component;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p0}, Lcom/tencent/videocut/render/extension/a;->h(Lcom/tencent/videocut/model/AudioModel;)Lorg/light/lightAssetKit/components/TimeOffset;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {p0}, Lcom/tencent/videocut/render/extension/a;->b(Lcom/tencent/videocut/model/AudioModel;)Lorg/light/lightAssetKit/components/AudioSource;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    aput-object p0, v0, v1

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v0, Lvf4/c;->f:Lvf4/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lvf4/c;->q()Lxf4/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "bgm"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1, p0}, Lxf4/f;->a(Ljava/lang/String;Ljava/util/List;)Lorg/light/lightAssetKit/Entity;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance p0, Lcom/tencent/videocut/render/l;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x4

    .line 49
    const/4 v6, 0x0

    .line 50
    move-object v1, p0

    .line 51
    invoke-direct/range {v1 .. v6}, Lcom/tencent/videocut/render/l;-><init>(Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method
