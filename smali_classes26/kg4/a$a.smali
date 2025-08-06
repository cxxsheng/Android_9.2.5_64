.class final Lkg4/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode$TAVAudioProcessorEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkg4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkg4/a$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u0000 \u001a2\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0017\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J&\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016R\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0017\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lkg4/a$a;",
        "Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode$TAVAudioProcessorEffect;",
        "Lcom/tencent/tav/coremedia/CMTime;",
        "time",
        "Ljava/nio/ByteBuffer;",
        "pcmBuffer",
        "Lcom/tencent/tav/decoder/AudioInfo;",
        "audioInfo",
        "processAudioPCM",
        "",
        "seekTo",
        "release",
        "Lcom/tencent/tav/decoder/AudioMixer;",
        "a",
        "Lcom/tencent/tav/decoder/AudioMixer;",
        "getAudioMixer",
        "()Lcom/tencent/tav/decoder/AudioMixer;",
        "audioMixer",
        "Lorg/light/AudioOutput;",
        "b",
        "Lorg/light/AudioOutput;",
        "getAudioReader",
        "()Lorg/light/AudioOutput;",
        "audioReader",
        "<init>",
        "(Lorg/light/AudioOutput;)V",
        "c",
        "lib_tavcut_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final c:Lkg4/a$a$a;


# instance fields
.field private final a:Lcom/tencent/tav/decoder/AudioMixer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lorg/light/AudioOutput;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkg4/a$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkg4/a$a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkg4/a$a;->c:Lkg4/a$a$a;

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
    iput-object p1, p0, Lkg4/a$a;->b:Lorg/light/AudioOutput;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/tav/decoder/AudioMixer;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/tav/decoder/AudioMixer;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lkg4/a$a;->a:Lcom/tencent/tav/decoder/AudioMixer;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public processAudioPCM(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;Lcom/tencent/tav/decoder/AudioInfo;)Ljava/nio/ByteBuffer;
    .locals 2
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
    invoke-static {p2, p1}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lkg4/a$a;->b:Lorg/light/AudioOutput;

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
    iget-object p1, p1, Lorg/light/AudioFrame;->data:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object p1, p3

    .line 50
    :goto_1
    if-eqz p1, :cond_2

    .line 51
    .line 52
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p2, p0, Lkg4/a$a;->a:Lcom/tencent/tav/decoder/AudioMixer;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    const/high16 p3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-virtual {p2, p1, p3, p3, p3}, Lcom/tencent/tav/decoder/AudioMixer;->processBytes(Ljava/nio/ByteBuffer;FFF)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    :cond_3
    const-string/jumbo p1, "audioMixer?.processBytes\u2026FAULT_PITCH\n            )"

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p3
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkg4/a$a;->a:Lcom/tencent/tav/decoder/AudioMixer;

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
    iget-object v0, p0, Lkg4/a$a;->b:Lorg/light/AudioOutput;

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
