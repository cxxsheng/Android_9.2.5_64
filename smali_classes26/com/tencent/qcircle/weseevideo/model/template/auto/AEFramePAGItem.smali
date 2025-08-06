.class public final Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;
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
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001e\u0010\u0003\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\t\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001e\u0010\u000f\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;",
        "",
        "()V",
        "pagName",
        "",
        "getPagName",
        "()Ljava/lang/String;",
        "setPagName",
        "(Ljava/lang/String;)V",
        "visibleRatio",
        "",
        "getVisibleRatio",
        "()F",
        "setVisibleRatio",
        "(F)V",
        "visibleRegion",
        "Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;",
        "getVisibleRegion",
        "()Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;",
        "setVisibleRegion",
        "(Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;)V",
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
.field private pagName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pagName"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private visibleRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "visibleRatio"
    .end annotation
.end field

.field private visibleRegion:Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "visibleRegion"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;->pagName:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;->visibleRegion:Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getPagName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;->pagName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibleRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;->visibleRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public final getVisibleRegion()Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;->visibleRegion:Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setPagName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;->pagName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setVisibleRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;->visibleRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public final setVisibleRegion(Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;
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
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;->visibleRegion:Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;

    .line 8
    .line 9
    return-void
.end method
