.class public Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;
.super Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$a;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 S2\u00020\u0001:\u0004TUVWB\u0011\u0008\u0016\u0012\u0006\u0010J\u001a\u00020I\u00a2\u0006\u0004\u0008K\u0010LB\u001b\u0008\u0016\u0012\u0006\u0010J\u001a\u00020I\u0012\u0008\u0010N\u001a\u0004\u0018\u00010M\u00a2\u0006\u0004\u0008K\u0010OB#\u0008\u0016\u0012\u0006\u0010J\u001a\u00020I\u0012\u0008\u0010N\u001a\u0004\u0018\u00010M\u0012\u0006\u0010Q\u001a\u00020P\u00a2\u0006\u0004\u0008K\u0010RJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0006\u0010\u000b\u001a\u00020\u0006J\u0006\u0010\u000c\u001a\u00020\u0006J\u000e\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0006J\u0010\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012J\u0010\u0010\u0017\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0015J\u000e\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0006J\u001e\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u0006J\u000e\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0006J \u0010\"\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u0006H\u0016J\u000e\u0010$\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0006J\u0006\u0010%\u001a\u00020\u0004J\u0006\u0010&\u001a\u00020\u0004J\u000e\u0010&\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'J\u0008\u0010)\u001a\u00020\u0004H\u0014J\u0008\u0010*\u001a\u00020\'H\u0014J\u0010\u0010,\u001a\u00020\'2\u0006\u0010+\u001a\u00020\u0002H\u0014J(\u0010.\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010-\u001a\u00020\u0015H\u0014J\u000e\u00100\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u0006R\u0017\u00104\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u00101\u001a\u0004\u00082\u00103R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010:\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010\u001fR\u0016\u0010<\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010\u001fR\u0018\u0010@\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010B\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010?R\u0016\u0010D\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010\u001fR\u0016\u0010F\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010\u001fR\u0016\u0010H\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010\u001d\u00a8\u0006X"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;",
        "",
        "v",
        "",
        "w",
        "",
        "drawableWidth",
        "drawableHeight",
        "x",
        "G",
        "A",
        "B",
        "Landroid/graphics/RectF;",
        "cropRect",
        "setCropRect",
        "targetAspectRatio",
        "setTargetAspectRatio",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$b;",
        "cropBoundsChangeListener",
        "setCropBoundsChangeListener",
        "",
        "imageToWrapCropBoundsAnimDuration",
        "setImageToWrapCropBoundsAnimDuration",
        "maxScaleMultiplier",
        "setMaxScaleMultiplier",
        "scale",
        "centerX",
        "centerY",
        "J",
        "deltaScale",
        "F",
        "px",
        "py",
        "r",
        "deltaAngle",
        "E",
        "y",
        "setImageToWrapCropBounds",
        "",
        "animate",
        "o",
        "C",
        "imageCorners",
        "D",
        "durationMs",
        "I",
        "initScale",
        "H",
        "Landroid/graphics/RectF;",
        "z",
        "()Landroid/graphics/RectF;",
        "mCropRect",
        "Landroid/graphics/Matrix;",
        "K",
        "Landroid/graphics/Matrix;",
        "mTempMatrix",
        "L",
        "mTargetAspectRatio",
        "M",
        "mMaxScaleMultiplier",
        "Ljava/lang/Runnable;",
        "N",
        "Ljava/lang/Runnable;",
        "mWrapCropBoundsRunnable",
        "P",
        "mZoomImageToPositionRunnable",
        "Q",
        "mMaxScale",
        "R",
        "mMinScale",
        "S",
        "mImageToWrapCropBoundsAnimDuration",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "T",
        "a",
        "b",
        "WrapCropBoundsRunnable",
        "ZoomImageToPosition",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final T:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final J:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:F

.field private M:F

.field private N:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:F

.field private R:F

.field private S:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->T:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 5
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    const/high16 p1, 0x41200000    # 10.0f

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->M:F

    const-wide/16 p1, 0x1f4

    .line 7
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->S:J

    return-void
.end method

.method private final G(FF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    div-float/2addr v2, p1

    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    div-float/2addr v3, p2

    .line 27
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    mul-float/2addr p1, v2

    .line 32
    sub-float/2addr v0, p1

    .line 33
    const/high16 p1, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v0, p1

    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 37
    .line 38
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    add-float/2addr v0, v4

    .line 41
    mul-float/2addr p2, v2

    .line 42
    sub-float/2addr v1, p2

    .line 43
    div-float/2addr v1, p1

    .line 44
    iget p1, v3, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    add-float/2addr v1, p1

    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->i()Landroid/graphics/Matrix;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->i()Landroid/graphics/Matrix;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->i()Landroid/graphics/Matrix;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->i()Landroid/graphics/Matrix;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final v()[F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->b()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    neg-float v1, v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->h()[F

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->h()[F

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    array-length v1, v1

    .line 25
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "copyOf(this, newSize)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->a:Lcom/tencent/mobileqq/qqvideoedit/utils/i;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->f(Landroid/graphics/RectF;)[F

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->n([F)Landroid/graphics/RectF;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->n([F)Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 62
    .line 63
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 64
    .line 65
    sub-float/2addr v2, v3

    .line 66
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 69
    .line 70
    sub-float/2addr v3, v4

    .line 71
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 72
    .line 73
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 74
    .line 75
    sub-float/2addr v4, v5

    .line 76
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 77
    .line 78
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 79
    .line 80
    sub-float/2addr v0, v1

    .line 81
    const/4 v1, 0x4

    .line 82
    new-array v1, v1, [F

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    cmpl-float v6, v2, v5

    .line 86
    .line 87
    if-lez v6, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v2, v5

    .line 91
    :goto_0
    const/4 v6, 0x0

    .line 92
    aput v2, v1, v6

    .line 93
    .line 94
    cmpl-float v2, v3, v5

    .line 95
    .line 96
    if-lez v2, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move v3, v5

    .line 100
    :goto_1
    const/4 v2, 0x1

    .line 101
    aput v3, v1, v2

    .line 102
    .line 103
    cmpg-float v2, v4, v5

    .line 104
    .line 105
    if-gez v2, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move v4, v5

    .line 109
    :goto_2
    const/4 v2, 0x2

    .line 110
    aput v4, v1, v2

    .line 111
    .line 112
    cmpg-float v2, v0, v5

    .line 113
    .line 114
    if-gez v2, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move v0, v5

    .line 118
    :goto_3
    const/4 v2, 0x3

    .line 119
    aput v0, v1, v2

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->b()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 138
    .line 139
    .line 140
    return-object v1
.end method

.method private final w()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->j()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->x(FF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final x(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-float/2addr v0, p1

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    div-float/2addr v1, p2

    .line 15
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    div-float/2addr v1, p2

    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    div-float/2addr p2, p1

    .line 33
    invoke-static {v1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->R:F

    .line 42
    .line 43
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->M:F

    .line 44
    .line 45
    mul-float/2addr p1, p2

    .line 46
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->Q:F

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final A()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->Q:F

    .line 2
    .line 3
    return v0
.end method

.method public final B()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->R:F

    .line 2
    .line 3
    return v0
.end method

.method protected C()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->h()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->D([F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method protected D([F)Z
    .locals 3
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "imageCorners"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->b()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    neg-float v1, v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 20
    .line 21
    .line 22
    array-length v0, p1

    .line 23
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "copyOf(this, newSize)"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->a:Lcom/tencent/mobileqq/qqvideoedit/utils/i;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->f(Landroid/graphics/RectF;)[F

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->n([F)Landroid/graphics/RectF;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->n([F)Landroid/graphics/RectF;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public final E(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->q(FFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final F(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->r(FFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final H(F)V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->h()[F

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    aget v4, v4, v3

    .line 14
    .line 15
    aput v4, v1, v3

    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->a:Lcom/tencent/mobileqq/qqvideoedit/utils/i;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->f(Landroid/graphics/RectF;)[F

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->e(Landroid/graphics/RectF;)[F

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->e()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->b()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget-object v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 45
    .line 46
    .line 47
    iget-object v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    .line 48
    .line 49
    aget v8, v4, v2

    .line 50
    .line 51
    neg-float v8, v8

    .line 52
    const/4 v9, 0x1

    .line 53
    aget v4, v4, v9

    .line 54
    .line 55
    neg-float v4, v4

    .line 56
    invoke-virtual {v7, v8, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    .line 60
    .line 61
    neg-float v6, v6

    .line 62
    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->n([F)Landroid/graphics/RectF;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    .line 75
    .line 76
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->n([F)Landroid/graphics/RectF;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x4

    .line 84
    new-array v4, v1, [F

    .line 85
    .line 86
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 87
    .line 88
    iget v7, v0, Landroid/graphics/RectF;->left:F

    .line 89
    .line 90
    div-float/2addr v6, v7

    .line 91
    aput v6, v4, v2

    .line 92
    .line 93
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 94
    .line 95
    iget v7, v0, Landroid/graphics/RectF;->top:F

    .line 96
    .line 97
    div-float/2addr v6, v7

    .line 98
    aput v6, v4, v9

    .line 99
    .line 100
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 101
    .line 102
    iget v7, v0, Landroid/graphics/RectF;->right:F

    .line 103
    .line 104
    div-float/2addr v6, v7

    .line 105
    const/4 v7, 0x2

    .line 106
    aput v6, v4, v7

    .line 107
    .line 108
    iget v6, v3, Landroid/graphics/RectF;->bottom:F

    .line 109
    .line 110
    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    .line 111
    .line 112
    div-float/2addr v6, v7

    .line 113
    const/4 v7, 0x3

    .line 114
    aput v6, v4, v7

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/high16 v3, 0x3f800000    # 1.0f

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    new-instance v0, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    move v6, v2

    .line 130
    :goto_1
    if-ge v6, v1, :cond_6

    .line 131
    .line 132
    aget v7, v4, v6

    .line 133
    .line 134
    cmpg-float v8, v7, v3

    .line 135
    .line 136
    if-gtz v8, :cond_1

    .line 137
    .line 138
    move v8, v9

    .line 139
    goto :goto_2

    .line 140
    :cond_1
    move v8, v2

    .line 141
    :goto_2
    if-eqz v8, :cond_2

    .line 142
    .line 143
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    move v6, v2

    .line 159
    :goto_3
    if-ge v6, v1, :cond_6

    .line 160
    .line 161
    aget v7, v4, v6

    .line 162
    .line 163
    cmpl-float v8, v7, v3

    .line 164
    .line 165
    if-ltz v8, :cond_4

    .line 166
    .line 167
    move v8, v9

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    move v8, v2

    .line 170
    :goto_4
    if-eqz v8, :cond_5

    .line 171
    .line 172
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    move v0, v3

    .line 194
    :goto_5
    const/4 v1, 0x0

    .line 195
    cmpl-float v1, p1, v1

    .line 196
    .line 197
    if-lez v1, :cond_8

    .line 198
    .line 199
    cmpg-float v1, v0, v3

    .line 200
    .line 201
    if-gez v1, :cond_8

    .line 202
    .line 203
    div-float/2addr p1, v5

    .line 204
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    :cond_8
    sub-float p1, v0, v3

    .line 209
    .line 210
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    const v1, 0x38d1b717    # 1.0E-4f

    .line 215
    .line 216
    .line 217
    cmpl-float p1, p1, v1

    .line 218
    .line 219
    if-lez p1, :cond_9

    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 233
    .line 234
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->r(FFF)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->p(Landroid/graphics/Matrix;)V

    .line 242
    .line 243
    .line 244
    :cond_9
    return-void
.end method

.method protected I(FFFJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->A()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->e()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    sub-float v5, p1, v4

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v1, p0

    .line 19
    move-wide v2, p4

    .line 20
    move v6, p2

    .line 21
    move v7, p3

    .line 22
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$ZoomImageToPosition;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;JFFFF)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->P:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final J(FFF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->A()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpg-float v0, p1, v0

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->e()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-float/2addr p1, v0

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->r(FFF)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected o()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->o()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->L:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpg-float v0, v0, v1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->k()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->j()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    div-float/2addr v0, v2

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->L:F

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->k()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->L:F

    .line 35
    .line 36
    div-float/2addr v0, v2

    .line 37
    float-to-int v0, v0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->j()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-le v0, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->j()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->L:F

    .line 50
    .line 51
    mul-float/2addr v0, v2

    .line 52
    float-to-int v0, v0

    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->k()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-int/2addr v2, v0

    .line 58
    div-int/lit8 v2, v2, 0x2

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 61
    .line 62
    int-to-float v4, v2

    .line 63
    add-int/2addr v0, v2

    .line 64
    int-to-float v0, v0

    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->j()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    invoke-virtual {v3, v4, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->j()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sub-int/2addr v2, v0

    .line 79
    div-int/lit8 v2, v2, 0x2

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 82
    .line 83
    int-to-float v4, v2

    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->k()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    int-to-float v5, v5

    .line 89
    add-int/2addr v0, v2

    .line 90
    int-to-float v0, v0

    .line 91
    invoke-virtual {v3, v1, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->k()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    int-to-float v0, v0

    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->j()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-float v1, v1

    .line 104
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->x(FF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->k()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-float v0, v0

    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->j()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-float v1, v1

    .line 117
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->G(FF)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public r(FFF)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->e()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-float/2addr v1, p1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->A()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    cmpg-float v1, v1, v2

    .line 17
    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->r(FFF)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    cmpg-float v0, p1, v0

    .line 25
    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->e()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    mul-float/2addr v0, p1

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->B()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    cmpl-float v0, v0, v1

    .line 38
    .line 39
    if-ltz v0, :cond_1

    .line 40
    .line 41
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->r(FFF)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final setCropBoundsChangeListener(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final setCropRect(Landroid/graphics/RectF;)V
    .locals 5
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cropRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    div-float/2addr v0, v1

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->L:F

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    sub-float/2addr v1, v2

    .line 28
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    sub-float/2addr v2, v3

    .line 36
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    sub-float/2addr v3, v4

    .line 44
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    sub-float/2addr p1, v4

    .line 52
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->w()V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->setImageToWrapCropBounds(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final setImageToWrapCropBounds()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->setImageToWrapCropBounds(Z)V

    return-void
.end method

.method public final setImageToWrapCropBounds(Z)V
    .locals 13

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->C()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->g()[F

    move-result-object v0

    const/4 v1, 0x0

    aget v6, v0, v1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->g()[F

    move-result-object v0

    const/4 v2, 0x1

    aget v7, v0, v2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->e()F

    move-result v10

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v0, v6

    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    sub-float/2addr v3, v7

    .line 8
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    invoke-virtual {v4, v0, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->h()[F

    move-result-object v4

    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->h()[F

    move-result-object v5

    array-length v5, v5

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v4

    const-string/jumbo v5, "copyOf(this, newSize)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 12
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->D([F)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->v()[F

    move-result-object v0

    .line 14
    aget v1, v0, v1

    const/4 v3, 0x2

    aget v3, v0, v3

    add-float/2addr v1, v3

    neg-float v1, v1

    .line 15
    aget v2, v0, v2

    const/4 v3, 0x3

    aget v0, v0, v3

    add-float/2addr v2, v0

    neg-float v0, v2

    const/4 v2, 0x0

    move v9, v0

    move v8, v1

    move v11, v2

    goto :goto_0

    .line 16
    :cond_0
    new-instance v4, Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    invoke-direct {v4, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 17
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 18
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->b()F

    move-result v8

    invoke-virtual {v5, v8}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 19
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->K:Landroid/graphics/Matrix;

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 20
    sget-object v5, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->a:Lcom/tencent/mobileqq/qqvideoedit/utils/i;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->h()[F

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->i([F)[F

    move-result-object v5

    .line 21
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v8

    aget v1, v5, v1

    div-float/2addr v8, v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v1

    aget v2, v5, v2

    div-float/2addr v1, v2

    invoke-static {v8, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    mul-float/2addr v1, v10

    sub-float/2addr v1, v10

    move v8, v0

    move v11, v1

    move v9, v3

    :goto_0
    if-eqz p1, :cond_1

    .line 22
    new-instance p1, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;

    iget-wide v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->S:J

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView$WrapCropBoundsRunnable;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;JFFFFFFZ)V

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->N:Ljava/lang/Runnable;

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0, v8, v9}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorTransformTextureView;->s(FF)V

    if-nez v12, :cond_2

    add-float/2addr v10, v11

    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p0, v10, p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J(FFF)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final setImageToWrapCropBoundsAnimDuration(J)V
    .locals 2
    .param p1    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0x64L
        .end annotation
    .end param

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->S:J

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string/jumbo p2, "Animation duration cannot be negative value."

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public final setMaxScaleMultiplier(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->M:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTargetAspectRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->L:F

    .line 2
    .line 3
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->N:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->P:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->J:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method
