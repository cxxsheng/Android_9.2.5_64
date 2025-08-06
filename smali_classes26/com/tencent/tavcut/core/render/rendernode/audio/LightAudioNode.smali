.class public final Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$AudioProcessorNode;,
        Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u000c2\u00020\u0001:\u0002\u000b\u000cB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\nH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode;",
        "Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;",
        "lightEngine",
        "Lorg/light/LightEngine;",
        "(Lorg/light/LightEngine;)V",
        "audioReader",
        "Lorg/light/AudioOutput;",
        "createAudioProcessor",
        "Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode$TAVAudioProcessorEffect;",
        "getIdentifier",
        "",
        "AudioProcessorNode",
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
.field public static final Companion:Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$Companion;

.field private static final TAG:Ljava/lang/String; = "LightAudioNode"


# instance fields
.field private final audioReader:Lorg/light/AudioOutput;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode;->Companion:Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/light/LightEngine;)V
    .locals 1
    .param p1    # Lorg/light/LightEngine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "lightEngine"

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
    invoke-virtual {p1}, Lorg/light/LightEngine;->audioOutput()Lorg/light/AudioOutput;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "lightEngine.audioOutput()"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode;->audioReader:Lorg/light/AudioOutput;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public createAudioProcessor()Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode$TAVAudioProcessorEffect;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$AudioProcessorNode;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode;->audioReader:Lorg/light/AudioOutput;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/core/render/rendernode/audio/LightAudioNode$AudioProcessorNode;-><init>(Lorg/light/AudioOutput;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "LightAudioNode"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
