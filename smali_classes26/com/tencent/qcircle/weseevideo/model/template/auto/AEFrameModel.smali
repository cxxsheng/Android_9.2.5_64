.class public final Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;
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
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001e\u0010\u0003\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\t\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001e\u0010\u000f\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001e\u0010\u0012\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u001e\u0010\u0015\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000c\"\u0004\u0008\u0017\u0010\u000eR\u001e\u0010\u0018\u001a\u00020\u00198\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u001d\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0006\"\u0004\u0008\u001f\u0010\u0008R$\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010\'\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u000c\"\u0004\u0008)\u0010\u000e\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;",
        "",
        "()V",
        "frameColor",
        "",
        "getFrameColor",
        "()I",
        "setFrameColor",
        "(I)V",
        "frameColorLayerName",
        "",
        "getFrameColorLayerName",
        "()Ljava/lang/String;",
        "setFrameColorLayerName",
        "(Ljava/lang/String;)V",
        "id",
        "getId",
        "setId",
        "imageFillMode",
        "getImageFillMode",
        "setImageFillMode",
        "imageLayerName",
        "getImageLayerName",
        "setImageLayerName",
        "isEmptyFrame",
        "",
        "()Z",
        "setEmptyFrame",
        "(Z)V",
        "pagFillMode",
        "getPagFillMode",
        "setPagFillMode",
        "pagItems",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;",
        "getPagItems",
        "()Ljava/util/ArrayList;",
        "setPagItems",
        "(Ljava/util/ArrayList;)V",
        "selectedPAGName",
        "getSelectedPAGName",
        "setSelectedPAGName",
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
.field private frameColor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frameColor"
    .end annotation
.end field

.field private frameColorLayerName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frameColorLayerName"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private imageFillMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imageFillMode"
    .end annotation
.end field

.field private imageLayerName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imageLayerName"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isEmptyFrame:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isEmptyFrame"
    .end annotation
.end field

.field private pagFillMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pagFillMode"
    .end annotation
.end field

.field private pagItems:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pagItem"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private transient selectedPAGName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->id:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->pagItems:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->imageLayerName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->frameColorLayerName:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->selectedPAGName:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getFrameColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->frameColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFrameColorLayerName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->frameColorLayerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageFillMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->imageFillMode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getImageLayerName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->imageLayerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPagFillMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->pagFillMode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPagItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->pagItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedPAGName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->selectedPAGName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isEmptyFrame()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->isEmptyFrame:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setEmptyFrame(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->isEmptyFrame:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->frameColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameColorLayerName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->frameColorLayerName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->id:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setImageFillMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->imageFillMode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setImageLayerName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->imageLayerName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setPagFillMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->pagFillMode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPagItems(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->pagItems:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public final setSelectedPAGName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->selectedPAGName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
