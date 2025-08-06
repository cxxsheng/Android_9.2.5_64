.class public final Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001e\u0010\u0003\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\t\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001e\u0010\u000c\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u0008\u000e\u0010\u0008R\u001e\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001e\u0010\u0012\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;",
        "",
        "()V",
        "height",
        "",
        "getHeight",
        "()F",
        "setHeight",
        "(F)V",
        "offsetX",
        "getOffsetX",
        "setOffsetX",
        "offsetY",
        "getOffsetY",
        "setOffsetY",
        "rotation",
        "getRotation",
        "setRotation",
        "width",
        "getWidth",
        "setWidth",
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
.field private height:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field private offsetX:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "x"
    .end annotation
.end field

.field private offsetY:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "y"
    .end annotation
.end field

.field private rotation:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rotation"
    .end annotation
.end field

.field private width:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;->width:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;->height:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;->height:F

    .line 2
    .line 3
    return v0
.end method

.method public final getOffsetX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;->offsetX:F

    .line 2
    .line 3
    return v0
.end method

.method public final getOffsetY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;->offsetY:F

    .line 2
    .line 3
    return v0
.end method

.method public final getRotation()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;->rotation:F

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;->width:F

    .line 2
    .line 3
    return v0
.end method

.method public final setHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;->height:F

    .line 2
    .line 3
    return-void
.end method

.method public final setOffsetX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;->offsetX:F

    .line 2
    .line 3
    return-void
.end method

.method public final setOffsetY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;->offsetY:F

    .line 2
    .line 3
    return-void
.end method

.method public final setRotation(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;->rotation:F

    .line 2
    .line 3
    return-void
.end method

.method public final setWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;->width:F

    .line 2
    .line 3
    return-void
.end method
