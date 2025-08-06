.class public final Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;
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
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;",
        "",
        "()V",
        "enableFastSoftDecode",
        "",
        "getEnableFastSoftDecode",
        "()Z",
        "setEnableFastSoftDecode",
        "(Z)V",
        "enableNeedPaintingFlush",
        "getEnableNeedPaintingFlush",
        "setEnableNeedPaintingFlush",
        "softDecodeThreadCount",
        "",
        "getSoftDecodeThreadCount",
        "()I",
        "setSoftDecodeThreadCount",
        "(I)V",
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
.field private enableFastSoftDecode:Z

.field private enableNeedPaintingFlush:Z

.field private softDecodeThreadCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;->softDecodeThreadCount:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;->enableNeedPaintingFlush:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getEnableFastSoftDecode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;->enableFastSoftDecode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableNeedPaintingFlush()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;->enableNeedPaintingFlush:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSoftDecodeThreadCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;->softDecodeThreadCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final setEnableFastSoftDecode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;->enableFastSoftDecode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableNeedPaintingFlush(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;->enableNeedPaintingFlush:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSoftDecodeThreadCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;->softDecodeThreadCount:I

    .line 2
    .line 3
    return-void
.end method
