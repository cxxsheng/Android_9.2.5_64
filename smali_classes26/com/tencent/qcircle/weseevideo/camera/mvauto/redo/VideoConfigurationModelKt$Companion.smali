.class public final Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt$Companion;",
        "",
        "()V",
        "from",
        "Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;",
        "it",
        "Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;)Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;
    .locals 9
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;->getContentMode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;->getFrameHeight()F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;->getFrameOrigin()Lcom/tencent/qcircle/weseevideo/model/resource/EditorPointF;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;->getFrameWidth()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;->getEffects()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;->getMatrix()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;->getRotate()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    move-object v1, v0

    .line 38
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qcircle/weseevideo/camera/mvauto/redo/VideoConfigurationModelKt;-><init>(ILcom/tencent/qcircle/weseevideo/model/resource/EditorPointF;FFLjava/util/List;Ljava/util/List;I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
