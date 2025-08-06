.class public final Lcom/tencent/tavcut/render/builder/light/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J \u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004J\u0010\u0010\t\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002R$\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR$\u0010\u0016\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0011\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/tavcut/render/builder/light/d;",
        "",
        "Lorg/light/MovieController;",
        "movieController",
        "",
        "Lcom/tencent/tavcut/rendermodel/VoiceEnum;",
        "config",
        "",
        "f",
        "a",
        "Lcom/tencent/tavcut/render/audio/voicechanger/VoiceChanger;",
        "Lcom/tencent/tavcut/render/audio/voicechanger/VoiceChanger;",
        "c",
        "()Lcom/tencent/tavcut/render/audio/voicechanger/VoiceChanger;",
        "e",
        "(Lcom/tencent/tavcut/render/audio/voicechanger/VoiceChanger;)V",
        "voiceChanger",
        "b",
        "Lcom/tencent/tavcut/rendermodel/VoiceEnum;",
        "()Lcom/tencent/tavcut/rendermodel/VoiceEnum;",
        "d",
        "(Lcom/tencent/tavcut/rendermodel/VoiceEnum;)V",
        "currentVoice",
        "<init>",
        "()V",
        "lib_tavcut_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/tavcut/render/audio/voicechanger/VoiceChanger;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/tavcut/rendermodel/VoiceEnum;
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
.method public final a(Lorg/light/MovieController;)V
    .locals 2
    .param p1    # Lorg/light/MovieController;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->t:Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;->c()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;->c()Ljava/util/concurrent/CopyOnWriteArraySet;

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
    iget-object p1, p0, Lcom/tencent/tavcut/render/builder/light/d;->a:Lcom/tencent/tavcut/render/audio/voicechanger/VoiceChanger;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/tavcut/render/audio/voicechanger/VoiceChanger;->a()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final b()Lcom/tencent/tavcut/rendermodel/VoiceEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/d;->b:Lcom/tencent/tavcut/rendermodel/VoiceEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/tavcut/render/audio/voicechanger/VoiceChanger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/render/builder/light/d;->a:Lcom/tencent/tavcut/render/audio/voicechanger/VoiceChanger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/tencent/tavcut/rendermodel/VoiceEnum;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/rendermodel/VoiceEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/render/builder/light/d;->b:Lcom/tencent/tavcut/rendermodel/VoiceEnum;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lcom/tencent/tavcut/render/audio/voicechanger/VoiceChanger;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/render/audio/voicechanger/VoiceChanger;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/render/builder/light/d;->a:Lcom/tencent/tavcut/render/audio/voicechanger/VoiceChanger;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lorg/light/MovieController;Ljava/util/List;)V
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
            "Lcom/tencent/tavcut/rendermodel/VoiceEnum;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/videocut/utils/a;->a:Lcom/tencent/videocut/utils/a;

    .line 2
    .line 3
    sget-object v1, Lsf4/b;->e:Lsf4/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsf4/b;->o()Landroid/content/Context;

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
    invoke-virtual {p0, p1}, Lcom/tencent/tavcut/render/builder/light/d;->a(Lorg/light/MovieController;)V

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
    new-instance v1, Lcom/tencent/tavcut/render/builder/light/d$a;

    .line 43
    .line 44
    invoke-direct {v1, p0, p2}, Lcom/tencent/tavcut/render/builder/light/d$a;-><init>(Lcom/tencent/tavcut/render/builder/light/d;Ljava/util/List;)V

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
    check-cast v2, Lcom/tencent/tavcut/rendermodel/VoiceEnum;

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
    iget-object v3, p0, Lcom/tencent/tavcut/render/builder/light/d;->b:Lcom/tencent/tavcut/rendermodel/VoiceEnum;

    .line 73
    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    iput-object v2, p0, Lcom/tencent/tavcut/render/builder/light/d;->b:Lcom/tencent/tavcut/rendermodel/VoiceEnum;

    .line 77
    .line 78
    new-instance v3, Lcom/tencent/tavcut/render/audio/voicechanger/VoiceChanger;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/tavcut/rendermodel/VoiceEnum;->getVoiceKind()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v2}, Lcom/tencent/tavcut/rendermodel/VoiceEnum;->getEnvironment()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const v5, 0xac44

    .line 89
    .line 90
    .line 91
    invoke-direct {v3, v5, v4, v2}, Lcom/tencent/tavcut/render/audio/voicechanger/VoiceChanger;-><init>(III)V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lcom/tencent/tavcut/render/builder/light/d;->a:Lcom/tencent/tavcut/render/audio/voicechanger/VoiceChanger;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    if-eqz p1, :cond_6

    .line 98
    .line 99
    sget-object p2, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager;->t:Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/tavcut/render/builder/light/LightRenderChainManager$a;->c()Ljava/util/concurrent/CopyOnWriteArraySet;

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
