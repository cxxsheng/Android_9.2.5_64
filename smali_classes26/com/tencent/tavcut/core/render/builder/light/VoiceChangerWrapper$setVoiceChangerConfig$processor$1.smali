.class public final Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper$setVoiceChangerConfig$processor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/light/IExternalAudioProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;->setVoiceChangerConfig(Lorg/light/MovieController;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper$setVoiceChangerConfig$processor$1",
        "Lorg/light/IExternalAudioProcessor;",
        "process",
        "Lorg/light/AudioFrame;",
        "type",
        "",
        "frame",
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
.field final synthetic $config:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper$setVoiceChangerConfig$processor$1;->this$0:Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper$setVoiceChangerConfig$processor$1;->$config:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public process(Ljava/lang/String;Lorg/light/AudioFrame;)Lorg/light/AudioFrame;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/light/AudioFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "frame"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper$setVoiceChangerConfig$processor$1;->$config:Ljava/util/List;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    check-cast v1, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper$setVoiceChangerConfig$processor$1;->this$0:Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;->getCurrentVoice()Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eq v1, p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper$setVoiceChangerConfig$processor$1;->this$0:Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;->getVoiceChanger()Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;->release()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper$setVoiceChangerConfig$processor$1;->this$0:Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->getVoiceKind()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;->getEnvironment()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const v4, 0xac44

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;-><init>(III)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;->setVoiceChanger(Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper$setVoiceChangerConfig$processor$1;->this$0:Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;->setCurrentVoice(Lcom/tencent/tavcut/core/render/builder/light/model/type/VoiceEnum;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper$setVoiceChangerConfig$processor$1;->this$0:Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/tavcut/core/render/builder/light/VoiceChangerWrapper;->getVoiceChanger()Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget-object v0, p2, Lorg/light/AudioFrame;->data:Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    div-int/lit8 v0, v0, 0x2

    .line 110
    .line 111
    new-array v0, v0, [S

    .line 112
    .line 113
    iget-object v1, p2, Lorg/light/AudioFrame;->data:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, v0}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/tencent/tavcut/core/render/audio/voicechanger/VoiceChanger;->writeVoiceFrames([S)[B

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    iget-object v0, p2, Lorg/light/AudioFrame;->data:Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    :cond_4
    return-object p2
.end method
