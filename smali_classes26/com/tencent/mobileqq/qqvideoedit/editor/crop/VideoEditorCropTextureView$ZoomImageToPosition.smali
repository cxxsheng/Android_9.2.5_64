.class final Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ZoomImageToPosition"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0012\u0008\u0002\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0019\u001a\u00020\u0005\u0012\u0006\u0010\u001a\u001a\u00020\t\u0012\u0006\u0010\u001b\u001a\u00020\u000f\u0012\u0006\u0010\u001c\u001a\u00020\u000f\u0012\u0006\u0010\u001d\u001a\u00020\u000f\u0012\u0006\u0010\u001e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000bR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0011R\u0014\u0010\u0018\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0011\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "mCropImageView",
        "",
        "e",
        "J",
        "mDurationMs",
        "f",
        "mStartTime",
        "",
        "h",
        "F",
        "mOldScale",
        "i",
        "mDeltaScale",
        "m",
        "mDestX",
        "C",
        "mDestY",
        "cropImageView",
        "durationMs",
        "oldScale",
        "deltaScale",
        "destX",
        "destY",
        "<init>",
        "(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;JFFFF)V",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:F

.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:J

.field private final f:J

.field private final h:F

.field private final i:F

.field private final m:F


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;JFFFF)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cropImageView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;->d:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;->e:J

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;->f:J

    .line 24
    .line 25
    iput p4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;->h:F

    .line 26
    .line 27
    iput p5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;->i:F

    .line 28
    .line 29
    iput p6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;->m:F

    .line 30
    .line 31
    iput p7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;->C:F

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;->e:J

    .line 17
    .line 18
    iget-wide v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;->f:J

    .line 19
    .line 20
    sub-long/2addr v1, v5

    .line 21
    invoke-static {v3, v4, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    long-to-float v1, v1

    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;->i:F

    .line 27
    .line 28
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;->e:J

    .line 29
    .line 30
    long-to-float v3, v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v1, v4, v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/utils/d;->a(FFFF)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;->e:J

    .line 37
    .line 38
    long-to-float v3, v3

    .line 39
    cmpg-float v1, v1, v3

    .line 40
    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;->h:F

    .line 44
    .line 45
    add-float/2addr v1, v2

    .line 46
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;->m:F

    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;->C:F

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J(FFF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->setImageToWrapCropBounds()V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method
