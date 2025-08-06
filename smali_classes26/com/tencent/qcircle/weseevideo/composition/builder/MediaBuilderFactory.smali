.class public Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderFactory$MediaBuilderErrorCode;
    }
.end annotation


# static fields
.field public static final RHYTHM_SINGLE_IMAGE:I = 0x2710

.field public static final TIME_FLOAT_MS:F = 1000.0f

.field public static final TIME_FLOAT_US:F = 1000000.0f

.field public static final TIME_INT_MS:I = 0x3e8

.field public static final TIME_MAX_MS:I = 0xea60

.field public static final TIME_MIN_MS:I = 0x7d0


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static mediaBuilderSync(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Landroid/content/Context;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;)V
    .locals 6
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderFactory;->mediaBuilderSync(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Landroid/content/Context;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;Z)V

    return-void
.end method

.method public static mediaBuilderSync(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Landroid/content/Context;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;Z)V
    .locals 2
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;->getSceneType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    .line 2
    invoke-static {p0, p2, p4, p3}, Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilder;->build(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p2, p4, p3, p5}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightTemplateMediaBuilder;->build(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;Z)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutoTemplateMediaBuilder;->build(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Landroid/content/Context;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {p0, p2, p4, p3}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieTemplateMediaBuilder;->build(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainConfigure;)V

    :goto_0
    return-void
.end method
