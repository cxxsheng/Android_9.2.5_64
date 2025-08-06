.class public final Lkg4/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkg4/a$a;,
        Lkg4/a$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u000e2\u00020\u0001:\u0002\u0007\u000eB\u000f\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lkg4/a;",
        "Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode;",
        "",
        "getIdentifier",
        "Lcom/tencent/tavkit/composition/audio/TAVAudioProcessorNode$TAVAudioProcessorEffect;",
        "createAudioProcessor",
        "Lorg/light/AudioOutput;",
        "a",
        "Lorg/light/AudioOutput;",
        "audioReader",
        "Lorg/light/LightEngine;",
        "lightEngine",
        "<init>",
        "(Lorg/light/LightEngine;)V",
        "b",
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
.field public static final b:Lkg4/a$b;


# instance fields
.field private final a:Lorg/light/AudioOutput;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkg4/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkg4/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkg4/a;->b:Lkg4/a$b;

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
    iput-object p1, p0, Lkg4/a;->a:Lorg/light/AudioOutput;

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
    new-instance v0, Lkg4/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lkg4/a;->a:Lorg/light/AudioOutput;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkg4/a$a;-><init>(Lorg/light/AudioOutput;)V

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
