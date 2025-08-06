.class public interface abstract Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode$Filter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Filter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010\n\u001a\u00020\u0003H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode$Filter;",
        "",
        "apply",
        "",
        "imageParams",
        "Lcom/tencent/tavcut/core/render/rendernode/ImageParams;",
        "renderInfo",
        "Lcom/tencent/tavkit/composition/video/RenderInfo;",
        "isNeedApply",
        "",
        "release",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# virtual methods
.method public abstract apply(Lcom/tencent/tavcut/core/render/rendernode/ImageParams;Lcom/tencent/tavkit/composition/video/RenderInfo;)V
    .param p1    # Lcom/tencent/tavcut/core/render/rendernode/ImageParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavkit/composition/video/RenderInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isNeedApply(Lcom/tencent/tavkit/composition/video/RenderInfo;)Z
    .param p1    # Lcom/tencent/tavkit/composition/video/RenderInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract release()V
.end method
