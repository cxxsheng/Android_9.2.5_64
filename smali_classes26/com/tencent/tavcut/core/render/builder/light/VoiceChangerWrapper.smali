.class public final Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012J \u0010\u0013\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0015R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;",
        "",
        "()V",
        "currentVoice",
        "Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;",
        "getCurrentVoice",
        "()Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;",
        "setCurrentVoice",
        "(Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;)V",
        "voiceChanger",
        "Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;",
        "getVoiceChanger",
        "()Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;",
        "setVoiceChanger",
        "(Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;)V",
        "clearVoiceChangers",
        "",
        "movieController",
        "Lorg/light/MovieController;",
        "setVoiceChangerConfig",
        "config",
        "",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private currentVoice:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private voiceChanger:Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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
.method public final clearVoiceChangers(Lorg/light/MovieController;)V
    .locals 2
    .param p1    # Lorg/light/MovieController;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->Companion:Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;->getVoiceProcessorRef()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;->getVoiceProcessorRef()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lorg/light/Controller;->setExternalAudioProcessor(Ljava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;->voiceChanger:Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;->release()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final getCurrentVoice()Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;->currentVoice:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVoiceChanger()Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;->voiceChanger:Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCurrentVoice(Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;->currentVoice:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 2
    .line 3
    return-void
.end method

.method public final setVoiceChanger(Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;->voiceChanger:Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;

    .line 2
    .line 3
    return-void
.end method

.method public final setVoiceChangerConfig(Lorg/light/MovieController;Ljava/util/List;)V
    .locals 6
    .param p1    # Lorg/light/MovieController;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/light/MovieController;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/utils/a;->a:Lcom/tencent/videocut/utils/a;

    .line 2
    .line 3
    sget-object v1, Lvf4/c;->f:Lvf4/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lvf4/c;->p()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/videocut/utils/a;->b(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-object v0, p2

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;->clearVoiceChangers(Lorg/light/MovieController;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper$setVoiceChangerConfig$processor$1;

    .line 43
    .line 44
    invoke-direct {v1, p0, p2}, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper$setVoiceChangerConfig$processor$1;-><init>(Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;->currentVoice:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 73
    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    iput-object v2, p0, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;->currentVoice:Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 77
    .line 78
    new-instance v3, Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->getVoiceKind()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v2}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->getEnvironment()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const v5, 0xac44

    .line 89
    .line 90
    .line 91
    invoke-direct {v3, v5, v4, v2}, Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;-><init>(III)V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;->voiceChanger:Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    if-eqz p1, :cond_6

    .line 98
    .line 99
    sget-object p2, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager;->Companion:Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/tavcut/core/render/builder/light/LightRenderChainManager$Companion;->getVoiceProcessorRef()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lorg/light/Controller;->setExternalAudioProcessor(Ljava/util/HashMap;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_3
    return-void
.end method
