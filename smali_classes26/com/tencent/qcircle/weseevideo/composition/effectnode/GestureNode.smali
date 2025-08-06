.class public final Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/video/TAVVideoEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u0014B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\nH\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;",
        "Lcom/tencent/tavkit/composition/video/TAVVideoEffect;",
        "()V",
        "gestureModel",
        "Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;",
        "getGestureModel",
        "()Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;",
        "setGestureModel",
        "(Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;)V",
        "mEffectId",
        "",
        "renderSize",
        "Lcom/tencent/tav/coremedia/CGSize;",
        "getRenderSize",
        "()Lcom/tencent/tav/coremedia/CGSize;",
        "setRenderSize",
        "(Lcom/tencent/tav/coremedia/CGSize;)V",
        "createFilter",
        "Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;",
        "effectId",
        "GestureFilter",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private gestureModel:Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mEffectId:Ljava/lang/String;

.field private renderSize:Lcom/tencent/tav/coremedia/CGSize;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "GestureNode"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;->mEffectId:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;->gestureModel:Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public createFilter()Lcom/tencent/tavkit/composition/video/TAVVideoEffect$Filter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode$GestureFilter;-><init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public effectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;->mEffectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGestureModel()Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;->gestureModel:Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRenderSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setGestureModel(Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;->gestureModel:Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;

    .line 8
    .line 9
    return-void
.end method

.method public final setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/coremedia/CGSize;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/GestureNode;->renderSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-void
.end method
