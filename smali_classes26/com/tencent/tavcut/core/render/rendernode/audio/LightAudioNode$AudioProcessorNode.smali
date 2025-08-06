.class final Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$AudioProcessorNode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode$TAVAudioProcessorEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AudioProcessorNode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$AudioProcessorNode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J&\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0012\u0010\u0014\u001a\u00020\u00132\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$AudioProcessorNode;",
        "Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode$TAVAudioProcessorEffect;",
        "audioReader",
        "Lorg/light/AudioOutput;",
        "(Lorg/light/AudioOutput;)V",
        "audioMixer",
        "Lcom/tencent/tav/decoder/AudioMixer;",
        "getAudioMixer",
        "()Lcom/tencent/tav/decoder/AudioMixer;",
        "getAudioReader",
        "()Lorg/light/AudioOutput;",
        "processAudioPCM",
        "Ljava/nio/ByteBuffer;",
        "time",
        "Lcom/tencent/tav/coremedia/CMTime;",
        "pcmBuffer",
        "audioInfo",
        "Lcom/tencent/tav/decoder/AudioInfo;",
        "release",
        "",
        "seekTo",
        "Companion",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$AudioProcessorNode$Companion;

.field private static final DEFAULT_PITCH:F = 1.0f

.field private static final DEFAULT_SPEED:F = 1.0f

.field private static final DEFAULT_VOLUME:F = 1.0f


# instance fields
.field private final audioMixer:Lcom/tencent/tav/decoder/AudioMixer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final audioReader:Lorg/light/AudioOutput;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$AudioProcessorNode$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$AudioProcessorNode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$AudioProcessorNode;->Companion:Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$AudioProcessorNode$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/light/AudioOutput;)V
    .locals 1
    .param p1    # Lorg/light/AudioOutput;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "audioReader"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$AudioProcessorNode;->audioReader:Lorg/light/AudioOutput;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/tav/decoder/AudioMixer;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/tav/decoder/AudioMixer;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$AudioProcessorNode;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getAudioMixer()Lcom/tencent/tav/decoder/AudioMixer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$AudioProcessorNode;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAudioReader()Lorg/light/AudioOutput;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$AudioProcessorNode;->audioReader:Lorg/light/AudioOutput;

    .line 2
    .line 3
    return-object v0
.end method

.method public processAudioPCM(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;Lcom/tencent/tav/decoder/AudioInfo;)Ljava/nio/ByteBuffer;
    .locals 4
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tav/decoder/AudioInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "processAudioPCM current Time: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, p3

    .line 25
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "LightAudioNode"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$AudioProcessorNode;->audioReader:Lorg/light/AudioOutput;

    .line 39
    .line 40
    invoke-virtual {p1}, Lorg/light/AudioOutput;->copyNextSample()Lorg/light/AudioFrame;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object v0, p1, Lorg/light/AudioFrame;->data:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v0, p3

    .line 50
    :goto_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "processAudioPCM sdk time : "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-wide v2, p1, Lorg/light/AudioFrame;->pts:J

    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object p1, p3

    .line 78
    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p2, p1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$AudioProcessorNode;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    const/high16 p2, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-virtual {p1, v0, p2, p2, p2}, Lcom/tencent/tav/decoder/AudioMixer;->processBytes(Ljava/nio/ByteBuffer;FFF)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    :cond_4
    const-string/jumbo p1, "audioMixer?.processBytes\u2026FAULT_PITCH\n            )"

    .line 99
    .line 100
    .line 101
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object p3
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$AudioProcessorNode;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/AudioMixer;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$AudioProcessorNode;->audioReader:Lorg/light/AudioOutput;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/light/AudioOutput;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public seekTo(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
