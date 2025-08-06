.class public final Lcom/tencent/mobileqq/triton/jni/JNICaller$RenderContext;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/triton/jni/JNICaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RenderContext"
.end annotation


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

.method public static nInitRenderContext(Lcom/tencent/mobileqq/triton/render/RenderContext;JLandroid/view/Surface;IIF)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/triton/render/RenderContext;->nInitRenderContext(JLandroid/view/Surface;IIF)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/triton/render/RenderContext;->nInitRenderContext(JLandroid/view/Surface;IIF)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static nOnPause(Lcom/tencent/mobileqq/triton/render/RenderContext;J)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/render/RenderContext;->nOnPause(J)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/render/RenderContext;->nOnPause(J)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static nOnResume(Lcom/tencent/mobileqq/triton/render/RenderContext;J)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/render/RenderContext;->nOnResume(J)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/render/RenderContext;->nOnResume(J)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static nSurfaceChanged(Lcom/tencent/mobileqq/triton/render/RenderContext;JLandroid/view/Surface;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/render/RenderContext;->nSurfaceChanged(JLandroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/render/RenderContext;->nSurfaceChanged(JLandroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static nSurfaceDestroyed(Lcom/tencent/mobileqq/triton/render/RenderContext;J)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/render/RenderContext;->nSurfaceDestroyed(J)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/render/RenderContext;->nSurfaceDestroyed(J)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static nUpdateRenderContext(Lcom/tencent/mobileqq/triton/render/RenderContext;J)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/render/RenderContext;->nUpdateRenderContext(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/render/RenderContext;->nUpdateRenderContext(J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
