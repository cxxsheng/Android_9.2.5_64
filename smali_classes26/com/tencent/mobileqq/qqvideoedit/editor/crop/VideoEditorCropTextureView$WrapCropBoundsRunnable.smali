.class final Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;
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
    name = "WrapCropBoundsRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0002\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010 \u001a\u00020\u0005\u0012\u0006\u0010!\u001a\u00020\t\u0012\u0006\u0010\"\u001a\u00020\u000f\u0012\u0006\u0010#\u001a\u00020\u000f\u0012\u0006\u0010$\u001a\u00020\u000f\u0012\u0006\u0010%\u001a\u00020\u000f\u0012\u0006\u0010&\u001a\u00020\u000f\u0012\u0006\u0010\'\u001a\u00020\u000f\u0012\u0006\u0010(\u001a\u00020\u001d\u00a2\u0006\u0004\u0008)\u0010*J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000bR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0011R\u0014\u0010\u0018\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0011R\u0014\u0010\u001a\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0011R\u0014\u0010\u001c\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0011R\u0014\u0010\u001f\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u001e\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;",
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
        "mOldX",
        "i",
        "mOldY",
        "m",
        "mCenterDiffX",
        "C",
        "mCenterDiffY",
        "D",
        "mOldScale",
        "E",
        "mDeltaScale",
        "",
        "Z",
        "mWillBeImageInBoundsAfterTranslate",
        "cropImageView",
        "durationMs",
        "oldX",
        "oldY",
        "centerDiffX",
        "centerDiffY",
        "oldScale",
        "deltaScale",
        "willBeImageInBoundsAfterTranslate",
        "<init>",
        "(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;JFFFFFFZ)V",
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

.field private final D:F

.field private final E:F

.field private final F:Z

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
.method public constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;JFFFFFFZ)V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->d:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->e:J

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->f:J

    .line 24
    .line 25
    iput p4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->h:F

    .line 26
    .line 27
    iput p5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->i:F

    .line 28
    .line 29
    iput p6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->m:F

    .line 30
    .line 31
    iput p7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->C:F

    .line 32
    .line 33
    iput p8, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->D:F

    .line 34
    .line 35
    iput p9, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->E:F

    .line 36
    .line 37
    iput-boolean p10, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->F:Z

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->d:Ljava/lang/ref/WeakReference;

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
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->e:J

    .line 17
    .line 18
    iget-wide v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->f:J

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
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->m:F

    .line 27
    .line 28
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->e:J

    .line 29
    .line 30
    long-to-float v3, v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v1, v4, v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/utils/d;->b(FFFF)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->C:F

    .line 37
    .line 38
    iget-wide v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->e:J

    .line 39
    .line 40
    long-to-float v5, v5

    .line 41
    invoke-static {v1, v4, v3, v5}, Lcom/tencent/mobileqq/qqvideoedit/utils/d;->b(FFFF)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->E:F

    .line 46
    .line 47
    iget-wide v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->e:J

    .line 48
    .line 49
    long-to-float v6, v6

    .line 50
    invoke-static {v1, v4, v5, v6}, Lcom/tencent/mobileqq/qqvideoedit/utils/d;->a(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-wide v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->e:J

    .line 55
    .line 56
    long-to-float v5, v5

    .line 57
    cmpg-float v1, v1, v5

    .line 58
    .line 59
    if-gez v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->g()[F

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v5, 0x0

    .line 66
    aget v1, v1, v5

    .line 67
    .line 68
    iget v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->h:F

    .line 69
    .line 70
    sub-float/2addr v1, v5

    .line 71
    sub-float/2addr v2, v1

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->g()[F

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v5, 0x1

    .line 77
    aget v1, v1, v5

    .line 78
    .line 79
    iget v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->i:F

    .line 80
    .line 81
    sub-float/2addr v1, v5

    .line 82
    sub-float/2addr v3, v1

    .line 83
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->s(FF)V

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->F:Z

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;->D:F

    .line 91
    .line 92
    add-float/2addr v1, v4

    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->z()Landroid/graphics/RectF;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->z()Landroid/graphics/RectF;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J(FFF)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->C()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method
