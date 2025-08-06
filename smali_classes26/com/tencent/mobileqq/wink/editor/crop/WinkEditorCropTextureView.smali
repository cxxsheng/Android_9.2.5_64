.class public Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;
.super Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$a;,
        Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ScaleMode;,
        Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$WrapCropBoundsRunnable;,
        Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ZoomImageToPosition;,
        Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0016\u0018\u0000 [2\u00020\u0001:\u0005\\]^_`B\u0011\u0008\u0016\u0012\u0006\u0010R\u001a\u00020Q\u00a2\u0006\u0004\u0008S\u0010TB\u001b\u0008\u0016\u0012\u0006\u0010R\u001a\u00020Q\u0012\u0008\u0010V\u001a\u0004\u0018\u00010U\u00a2\u0006\u0004\u0008S\u0010WB#\u0008\u0016\u0012\u0006\u0010R\u001a\u00020Q\u0012\u0008\u0010V\u001a\u0004\u0018\u00010U\u0012\u0006\u0010Y\u001a\u00020X\u00a2\u0006\u0004\u0008S\u0010ZJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\u0002H\u0002J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0008H\u0002J\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0008H\u0002J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0008H\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0011H\u0002J\u0018\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0011H\u0002J\u0006\u0010\u0018\u001a\u00020\u0011J\u0006\u0010\u0019\u001a\u00020\u0011J\u000e\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001aJ\u000e\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0011J\u0010\u0010!\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u001fJ\u0010\u0010$\u001a\u00020\u00042\u0008\u0008\u0001\u0010#\u001a\u00020\"J\u000e\u0010&\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u0011J\u000e\u0010)\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'J\u001e\u0010-\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u00112\u0006\u0010,\u001a\u00020\u0011J\u000e\u0010/\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u0011J \u00102\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u00112\u0006\u00100\u001a\u00020\u00112\u0006\u00101\u001a\u00020\u0011H\u0016J\u001a\u00105\u001a\u00020\u00042\u0006\u00103\u001a\u00020\u00112\u0008\u0008\u0002\u00104\u001a\u00020\u0011H\u0007J\u000e\u00106\u001a\u00020\u00042\u0006\u00103\u001a\u00020\u0011J\u0006\u00107\u001a\u00020\u0004J\u0006\u00108\u001a\u00020\u0004J\u000e\u00109\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0008\u0010:\u001a\u00020\u0004H\u0014J(\u0010<\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u00112\u0006\u0010,\u001a\u00020\u00112\u0006\u0010;\u001a\u00020\"H\u0014J\u0006\u0010=\u001a\u00020\u0004R\u0017\u0010A\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010>\u001a\u0004\u0008?\u0010@R\u0014\u0010D\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010CR\u0016\u0010E\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000cR\u0016\u0010F\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000cR\u0018\u0010I\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010HR\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010HR\u0016\u0010K\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010\u000cR\u0016\u0010L\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010\u000cR\u0016\u0010M\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u00105R\u0016\u0010P\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u00a8\u0006a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;",
        "",
        "animate",
        "",
        "M",
        "O",
        "N",
        "",
        "x",
        "z",
        "y",
        "F",
        "imageCorners",
        "G",
        "I",
        "H",
        "",
        "A",
        "initScale",
        "Q",
        "drawableWidth",
        "drawableHeight",
        "P",
        "D",
        "E",
        "Landroid/graphics/RectF;",
        "cropRect",
        "setCropRect",
        "targetAspectRatio",
        "setTargetAspectRatio",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$b;",
        "cropBoundsChangeListener",
        "setCropBoundsChangeListener",
        "",
        "imageToWrapCropBoundsAnimDuration",
        "setImageToWrapCropBoundsAnimDuration",
        "maxScaleMultiplier",
        "setMaxScaleMultiplier",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ScaleMode;",
        "scaleMode",
        "setScaleMode",
        "scale",
        "centerX",
        "centerY",
        "T",
        "deltaScale",
        "L",
        "px",
        "py",
        "r",
        "deltaAngle",
        "withInitScale",
        "J",
        "K",
        "B",
        "setImageToWrapCropBounds",
        "setImageToWrapCropMinBounds",
        "o",
        "durationMs",
        "S",
        "R",
        "Landroid/graphics/RectF;",
        "C",
        "()Landroid/graphics/RectF;",
        "mCropRect",
        "Landroid/graphics/Matrix;",
        "Landroid/graphics/Matrix;",
        "mTempMatrix",
        "mTargetAspectRatio",
        "mMaxScaleMultiplier",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "mWrapCropBoundsRunnable",
        "mZoomImageToPositionRunnable",
        "mMaxScale",
        "mMinScale",
        "mImageToWrapCropBoundsAnimDuration",
        "U",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ScaleMode;",
        "mScaleMode",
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
        "W",
        "a",
        "b",
        "ScaleMode",
        "WrapCropBoundsRunnable",
        "ZoomImageToPosition",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final W:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final K:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:F

.field private N:F

.field private P:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:F

.field private S:F

.field private T:J

.field private U:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ScaleMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public V:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->W:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$a;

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
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->V:Ljava/util/Map;

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 5
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    const/high16 p1, 0x41200000    # 10.0f

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->N:F

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->R:F

    const p1, 0x3e4ccccd    # 0.2f

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->S:F

    const-wide/16 p1, 0x1f4

    .line 9
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->T:J

    .line 10
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ScaleMode;->ZOOM:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ScaleMode;

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->U:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ScaleMode;

    return-void
.end method

.method private final A()F
    .locals 9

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->h()[F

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
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/w;->a:Lcom/tencent/mobileqq/wink/utils/w;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/utils/w;->f(Landroid/graphics/RectF;)[F

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/wink/utils/w;->e(Landroid/graphics/RectF;)[F

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->a()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 41
    .line 42
    .line 43
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 44
    .line 45
    aget v7, v4, v2

    .line 46
    .line 47
    neg-float v7, v7

    .line 48
    const/4 v8, 0x1

    .line 49
    aget v4, v4, v8

    .line 50
    .line 51
    neg-float v4, v4

    .line 52
    invoke-virtual {v6, v7, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 56
    .line 57
    neg-float v5, v5

    .line 58
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/utils/w;->p([F)Landroid/graphics/RectF;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 71
    .line 72
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/utils/w;->p([F)Landroid/graphics/RectF;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x4

    .line 80
    new-array v4, v1, [F

    .line 81
    .line 82
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 83
    .line 84
    iget v6, v0, Landroid/graphics/RectF;->left:F

    .line 85
    .line 86
    div-float/2addr v5, v6

    .line 87
    aput v5, v4, v2

    .line 88
    .line 89
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 92
    .line 93
    div-float/2addr v5, v6

    .line 94
    aput v5, v4, v8

    .line 95
    .line 96
    iget v5, v3, Landroid/graphics/RectF;->right:F

    .line 97
    .line 98
    iget v6, v0, Landroid/graphics/RectF;->right:F

    .line 99
    .line 100
    div-float/2addr v5, v6

    .line 101
    const/4 v6, 0x2

    .line 102
    aput v5, v4, v6

    .line 103
    .line 104
    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    .line 105
    .line 106
    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    div-float/2addr v5, v6

    .line 109
    const/4 v6, 0x3

    .line 110
    aput v5, v4, v6

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/high16 v3, 0x3f800000    # 1.0f

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    new-instance v0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    move v5, v2

    .line 126
    :goto_1
    if-ge v5, v1, :cond_6

    .line 127
    .line 128
    aget v6, v4, v5

    .line 129
    .line 130
    cmpg-float v7, v6, v3

    .line 131
    .line 132
    if-gtz v7, :cond_1

    .line 133
    .line 134
    move v7, v8

    .line 135
    goto :goto_2

    .line 136
    :cond_1
    move v7, v2

    .line 137
    :goto_2
    if-eqz v7, :cond_2

    .line 138
    .line 139
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    move v5, v2

    .line 155
    :goto_3
    if-ge v5, v1, :cond_6

    .line 156
    .line 157
    aget v6, v4, v5

    .line 158
    .line 159
    cmpl-float v7, v6, v3

    .line 160
    .line 161
    if-ltz v7, :cond_4

    .line 162
    .line 163
    move v7, v8

    .line 164
    goto :goto_4

    .line 165
    :cond_4
    move v7, v2

    .line 166
    :goto_4
    if-eqz v7, :cond_5

    .line 167
    .line 168
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    :cond_7
    return v3
.end method

.method private final F()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->h()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->G([F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private final G([F)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->U:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ScaleMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ScaleMode;->LETTER_BOX:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ScaleMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->H([F)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->I([F)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    return p1
.end method

.method private final H([F)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "isImageWrapCropBoundsLetterBoxMode cropRect: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WinkEditorCropTextureView"

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->a()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    neg-float v3, v3

    .line 19
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 20
    .line 21
    .line 22
    array-length v2, p1

    .line 23
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v2, "copyOf(this, newSize)"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/wink/utils/w;->a:Lcom/tencent/mobileqq/wink/utils/w;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/wink/utils/w;->p([F)Landroid/graphics/RectF;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/utils/w;->f(Landroid/graphics/RectF;)[F

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/utils/w;->p([F)Landroid/graphics/RectF;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    cmpl-float v3, v3, v4

    .line 68
    .line 69
    if-ltz v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    cmpl-float v3, v3, v4

    .line 80
    .line 81
    if-ltz v3, :cond_0

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1

    .line 88
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    div-float/2addr v3, v4

    .line 97
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    div-float/2addr v4, v5

    .line 106
    cmpl-float v4, v3, v4

    .line 107
    .line 108
    const/4 v5, 0x2

    .line 109
    const/high16 v6, 0x3f000000    # 0.5f

    .line 110
    .line 111
    if-lez v4, :cond_1

    .line 112
    .line 113
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/util/e;->a(Landroid/graphics/RectF;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/util/e;->a(Landroid/graphics/RectF;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    new-instance v8, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, ", imageRect: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v1, v4}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    div-float/2addr v4, v3

    .line 153
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    new-instance v4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v7, "isImageWrapCropBoundsLetterBoxMode height: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v1, v4}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    int-to-float v5, v5

    .line 187
    div-float/2addr v3, v5

    .line 188
    sub-float v5, v4, v3

    .line 189
    .line 190
    add-float/2addr v5, v6

    .line 191
    iput v5, v2, Landroid/graphics/RectF;->top:F

    .line 192
    .line 193
    add-float/2addr v4, v3

    .line 194
    sub-float/2addr v4, v6

    .line 195
    iput v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 196
    .line 197
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/util/e;->a(Landroid/graphics/RectF;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v2}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    return p1

    .line 224
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    mul-float/2addr v0, v3

    .line 229
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    int-to-float v4, v5

    .line 242
    div-float/2addr v0, v4

    .line 243
    sub-float v4, v3, v0

    .line 244
    .line 245
    add-float/2addr v4, v6

    .line 246
    iput v4, v2, Landroid/graphics/RectF;->left:F

    .line 247
    .line 248
    add-float/2addr v3, v0

    .line 249
    sub-float/2addr v3, v6

    .line 250
    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 251
    .line 252
    invoke-virtual {p1, v2}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    .line 253
    .line 254
    .line 255
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    return p1

    .line 257
    :catch_0
    move-exception p1

    .line 258
    const-string/jumbo v0, "isImageWrapCropBoundsLetterBoxMode error "

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v0, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    const/4 p1, 0x1

    .line 265
    return p1
.end method

.method private final I([F)Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->a()F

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
    array-length v0, p1

    .line 17
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "copyOf(this, newSize)"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/w;->a:Lcom/tencent/mobileqq/wink/utils/w;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/utils/w;->f(Landroid/graphics/RectF;)[F

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/utils/w;->p([F)Landroid/graphics/RectF;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/utils/w;->p([F)Landroid/graphics/RectF;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    .line 54
    .line 55
    .line 56
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    const-string/jumbo v0, "WinkEditorCropTextureView"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "isImageWrapCropBoundsZoomMode error "

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    :goto_0
    return p1
.end method

.method private final M(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->U:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ScaleMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ScaleMode;->LETTER_BOX:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ScaleMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->N(Z)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->O(Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private final N(Z)V
    .locals 16

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->g()[F

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    aget v4, v0, v1

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->g()[F

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    aget v5, v0, v2

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->e()F

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-float/2addr v0, v4

    .line 34
    iget-object v3, v11, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-float/2addr v3, v5

    .line 41
    iget-object v6, v11, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 44
    .line 45
    .line 46
    iget-object v6, v11, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-virtual {v6, v0, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->h()[F

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->h()[F

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    array-length v7, v7

    .line 60
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string/jumbo v7, "copyOf(this, newSize)"

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v7, v11, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 71
    .line 72
    invoke-virtual {v7, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v11, v6}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->G([F)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_0

    .line 80
    .line 81
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->x()[F

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    aget v1, v0, v1

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    aget v3, v0, v3

    .line 89
    .line 90
    add-float/2addr v1, v3

    .line 91
    neg-float v1, v1

    .line 92
    aget v2, v0, v2

    .line 93
    .line 94
    const/4 v3, 0x3

    .line 95
    aget v0, v0, v3

    .line 96
    .line 97
    add-float/2addr v2, v0

    .line 98
    neg-float v0, v2

    .line 99
    const/4 v2, 0x0

    .line 100
    move v7, v0

    .line 101
    move v6, v1

    .line 102
    move v9, v2

    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_0
    new-instance v6, Landroid/graphics/RectF;

    .line 106
    .line 107
    iget-object v7, v11, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 108
    .line 109
    invoke-direct {v6, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 110
    .line 111
    .line 112
    iget-object v7, v11, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 113
    .line 114
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 115
    .line 116
    .line 117
    iget-object v7, v11, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 118
    .line 119
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->a()F

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual {v7, v9}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 124
    .line 125
    .line 126
    iget-object v7, v11, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 127
    .line 128
    invoke-virtual {v7, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 129
    .line 130
    .line 131
    sget-object v7, Lcom/tencent/mobileqq/wink/utils/w;->a:Lcom/tencent/mobileqq/wink/utils/w;

    .line 132
    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->h()[F

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/wink/utils/w;->k([F)[F

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    aget v13, v7, v1

    .line 150
    .line 151
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    cmpg-float v13, v13, v14

    .line 156
    .line 157
    if-ltz v13, :cond_1

    .line 158
    .line 159
    aget v13, v7, v2

    .line 160
    .line 161
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    cmpg-float v13, v13, v14

    .line 166
    .line 167
    if-gez v13, :cond_3

    .line 168
    .line 169
    :cond_1
    aget v13, v7, v1

    .line 170
    .line 171
    aget v14, v7, v2

    .line 172
    .line 173
    div-float/2addr v13, v14

    .line 174
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    div-float/2addr v14, v15

    .line 183
    cmpl-float v14, v13, v14

    .line 184
    .line 185
    if-lez v14, :cond_2

    .line 186
    .line 187
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    div-float/2addr v6, v13

    .line 192
    aget v12, v7, v2

    .line 193
    .line 194
    invoke-static {v6, v12}, Ljava/lang/Math;->max(FF)F

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    goto :goto_0

    .line 199
    :cond_2
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    mul-float/2addr v6, v13

    .line 204
    aget v9, v7, v1

    .line 205
    .line 206
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    :cond_3
    :goto_0
    aget v1, v7, v1

    .line 211
    .line 212
    div-float/2addr v9, v1

    .line 213
    aget v1, v7, v2

    .line 214
    .line 215
    div-float/2addr v12, v1

    .line 216
    invoke-static {v9, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    mul-float/2addr v1, v8

    .line 221
    sub-float/2addr v1, v8

    .line 222
    move v6, v0

    .line 223
    move v9, v1

    .line 224
    move v7, v3

    .line 225
    :goto_1
    if-eqz p1, :cond_4

    .line 226
    .line 227
    new-instance v12, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$WrapCropBoundsRunnable;

    .line 228
    .line 229
    iget-wide v2, v11, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->T:J

    .line 230
    .line 231
    move-object v0, v12

    .line 232
    move-object/from16 v1, p0

    .line 233
    .line 234
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$WrapCropBoundsRunnable;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;JFFFFFFZ)V

    .line 235
    .line 236
    .line 237
    iput-object v12, v11, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->P:Ljava/lang/Runnable;

    .line 238
    .line 239
    invoke-virtual {v11, v12}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_4
    invoke-virtual {v11, v6, v7}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->s(FF)V

    .line 244
    .line 245
    .line 246
    if-nez v10, :cond_5

    .line 247
    .line 248
    add-float/2addr v8, v9

    .line 249
    iget-object v0, v11, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iget-object v1, v11, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v11, v8, v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->T(FFF)V

    .line 262
    .line 263
    .line 264
    :cond_5
    :goto_2
    return-void
.end method

.method private final O(Z)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->g()[F

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    aget v6, v0, v1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->g()[F

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x1

    .line 19
    aget v7, v0, v2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->e()F

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-float/2addr v0, v6

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-float/2addr v3, v7

    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 45
    .line 46
    invoke-virtual {v4, v0, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->h()[F

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->h()[F

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    array-length v5, v5

    .line 58
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string/jumbo v5, "copyOf(this, newSize)"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->G([F)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_0

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->x()[F

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    aget v1, v0, v1

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    aget v3, v0, v3

    .line 87
    .line 88
    add-float/2addr v1, v3

    .line 89
    neg-float v1, v1

    .line 90
    aget v2, v0, v2

    .line 91
    .line 92
    const/4 v3, 0x3

    .line 93
    aget v0, v0, v3

    .line 94
    .line 95
    add-float/2addr v2, v0

    .line 96
    neg-float v0, v2

    .line 97
    const/4 v2, 0x0

    .line 98
    move v9, v0

    .line 99
    move v8, v1

    .line 100
    move v11, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    new-instance v4, Landroid/graphics/RectF;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 105
    .line 106
    invoke-direct {v4, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 110
    .line 111
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 112
    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->a()F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-virtual {v5, v8}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 121
    .line 122
    .line 123
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 124
    .line 125
    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 126
    .line 127
    .line 128
    sget-object v5, Lcom/tencent/mobileqq/wink/utils/w;->a:Lcom/tencent/mobileqq/wink/utils/w;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->h()[F

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/wink/utils/w;->k([F)[F

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    aget v1, v5, v1

    .line 143
    .line 144
    div-float/2addr v8, v1

    .line 145
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    aget v2, v5, v2

    .line 150
    .line 151
    div-float/2addr v1, v2

    .line 152
    invoke-static {v8, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    mul-float/2addr v1, v10

    .line 157
    sub-float/2addr v1, v10

    .line 158
    move v8, v0

    .line 159
    move v11, v1

    .line 160
    move v9, v3

    .line 161
    :goto_0
    if-eqz p1, :cond_1

    .line 162
    .line 163
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$WrapCropBoundsRunnable;

    .line 164
    .line 165
    iget-wide v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->T:J

    .line 166
    .line 167
    move-object v2, p1

    .line 168
    move-object v3, p0

    .line 169
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$WrapCropBoundsRunnable;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;JFFFFFFZ)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->P:Ljava/lang/Runnable;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    invoke-virtual {p0, v8, v9}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->s(FF)V

    .line 179
    .line 180
    .line 181
    if-nez v12, :cond_2

    .line 182
    .line 183
    add-float/2addr v10, v11

    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {p0, v10, p1, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->T(FFF)V

    .line 197
    .line 198
    .line 199
    :cond_2
    :goto_1
    return-void
.end method

.method private final P(FF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->i()Landroid/graphics/Matrix;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->i()Landroid/graphics/Matrix;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->i()Landroid/graphics/Matrix;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->i()Landroid/graphics/Matrix;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final Q(F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->e()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->A()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    cmpl-float v2, p1, v2

    .line 11
    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    cmpg-float v2, v1, v3

    .line 17
    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    div-float/2addr p1, v0

    .line 21
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :cond_0
    sub-float p1, v1, v3

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const v0, 0x38d1b717    # 1.0E-4f

    .line 32
    .line 33
    .line 34
    cmpl-float p1, p1, v0

    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->r(FFF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->p(Landroid/graphics/Matrix;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->F()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final x()[F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->U:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ScaleMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ScaleMode;->LETTER_BOX:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ScaleMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->y()[F

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->z()[F

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    return-object v0
.end method

.method private final y()[F
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->a()F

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->h()[F

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->h()[F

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
    sget-object v1, Lcom/tencent/mobileqq/wink/utils/w;->a:Lcom/tencent/mobileqq/wink/utils/w;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/utils/w;->f(Landroid/graphics/RectF;)[F

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/utils/w;->p([F)Landroid/graphics/RectF;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/utils/w;->p([F)Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    cmpg-float v2, v2, v3

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    if-ltz v2, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    cmpg-float v2, v2, v4

    .line 83
    .line 84
    if-gez v2, :cond_2

    .line 85
    .line 86
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    div-float/2addr v2, v4

    .line 95
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    div-float/2addr v4, v5

    .line 104
    cmpl-float v4, v2, v4

    .line 105
    .line 106
    if-lez v4, :cond_1

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    div-float/2addr v4, v2

    .line 113
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    int-to-float v5, v3

    .line 126
    div-float/2addr v2, v5

    .line 127
    sub-float v5, v4, v2

    .line 128
    .line 129
    iput v5, v1, Landroid/graphics/RectF;->top:F

    .line 130
    .line 131
    add-float/2addr v4, v2

    .line 132
    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    mul-float/2addr v4, v2

    .line 140
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    int-to-float v5, v3

    .line 153
    div-float/2addr v2, v5

    .line 154
    sub-float v5, v4, v2

    .line 155
    .line 156
    iput v5, v1, Landroid/graphics/RectF;->left:F

    .line 157
    .line 158
    add-float/2addr v4, v2

    .line 159
    iput v4, v1, Landroid/graphics/RectF;->right:F

    .line 160
    .line 161
    :cond_2
    :goto_0
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 162
    .line 163
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 164
    .line 165
    sub-float/2addr v2, v4

    .line 166
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 167
    .line 168
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 169
    .line 170
    sub-float/2addr v4, v5

    .line 171
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 172
    .line 173
    iget v6, v1, Landroid/graphics/RectF;->right:F

    .line 174
    .line 175
    sub-float/2addr v5, v6

    .line 176
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 177
    .line 178
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 179
    .line 180
    sub-float/2addr v0, v1

    .line 181
    const/4 v1, 0x4

    .line 182
    new-array v1, v1, [F

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    cmpl-float v7, v2, v6

    .line 186
    .line 187
    if-lez v7, :cond_3

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    move v2, v6

    .line 191
    :goto_1
    const/4 v7, 0x0

    .line 192
    aput v2, v1, v7

    .line 193
    .line 194
    cmpl-float v2, v4, v6

    .line 195
    .line 196
    if-lez v2, :cond_4

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    move v4, v6

    .line 200
    :goto_2
    const/4 v2, 0x1

    .line 201
    aput v4, v1, v2

    .line 202
    .line 203
    cmpg-float v2, v5, v6

    .line 204
    .line 205
    if-gez v2, :cond_5

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move v5, v6

    .line 209
    :goto_3
    aput v5, v1, v3

    .line 210
    .line 211
    cmpg-float v2, v0, v6

    .line 212
    .line 213
    if-gez v2, :cond_6

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_6
    move v0, v6

    .line 217
    :goto_4
    const/4 v2, 0x3

    .line 218
    aput v0, v1, v2

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->a()F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 237
    .line 238
    .line 239
    return-object v1
.end method

.method private final z()[F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->a()F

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->h()[F

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->h()[F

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
    sget-object v1, Lcom/tencent/mobileqq/wink/utils/w;->a:Lcom/tencent/mobileqq/wink/utils/w;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/utils/w;->f(Landroid/graphics/RectF;)[F

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/utils/w;->p([F)Landroid/graphics/RectF;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/utils/w;->p([F)Landroid/graphics/RectF;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->a()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 138
    .line 139
    .line 140
    return-object v1
.end method


# virtual methods
.method public final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->P:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->Q:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final C()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->R:F

    .line 2
    .line 3
    return v0
.end method

.method public final E()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->S:F

    .line 2
    .line 3
    return v0
.end method

.method public final J(FF)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->q(FFF)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->Q(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final K(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->q(FFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final L(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->r(FFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->A()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float v1, v0, v1

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x38d1b717    # 1.0E-4f

    .line 14
    .line 15
    .line 16
    cmpl-float v1, v1, v2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L:Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p0, v0, v2, v3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->r(FFF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->p(Landroid/graphics/Matrix;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method protected S(FFFJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->e()F

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    sub-float v5, p1, v4

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ZoomImageToPosition;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    move-object v1, p0

    .line 11
    move-wide v2, p4

    .line 12
    move v6, p2

    .line 13
    move v7, p3

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ZoomImageToPosition;-><init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;JFFFF)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->Q:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final T(FFF)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "zoomInImage scale "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WinkEditorCropTextureView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->D()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->e()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    div-float/2addr p1, v0

    .line 38
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->r(FFF)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method protected o()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->o()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->M:F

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->k()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->j()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    div-float/2addr v0, v2

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->M:F

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->k()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->M:F

    .line 35
    .line 36
    div-float/2addr v0, v2

    .line 37
    float-to-int v0, v0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->j()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-le v0, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->j()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->M:F

    .line 50
    .line 51
    mul-float/2addr v0, v2

    .line 52
    float-to-int v0, v0

    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->k()I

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
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 61
    .line 62
    int-to-float v4, v2

    .line 63
    add-int/2addr v0, v2

    .line 64
    int-to-float v0, v0

    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->j()I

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->j()I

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
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

    .line 82
    .line 83
    int-to-float v4, v2

    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->k()I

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->k()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    int-to-float v0, v0

    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->j()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-float v1, v1

    .line 104
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->P(FF)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public r(FFF)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->e()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "postScale  finalScale:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ", deltaScale:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "WinkEditorCropTextureView"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->D()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    cmpg-float v1, v0, v1

    .line 44
    .line 45
    if-gtz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->E()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    cmpl-float v0, v0, v1

    .line 52
    .line 53
    if-ltz v0, :cond_0

    .line 54
    .line 55
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->r(FFF)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final setCropBoundsChangeListener(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$b;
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
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->M:F

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->K:Landroid/graphics/RectF;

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
    const/4 p1, 0x0

    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->M(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final setImageToWrapCropBounds()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->M(Z)V

    .line 3
    .line 4
    .line 5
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
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->T:J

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

.method public final setImageToWrapCropMinBounds(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->S:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->L(F)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->M(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setMaxScaleMultiplier(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->N:F

    .line 2
    .line 3
    return-void
.end method

.method public final setScaleMode(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ScaleMode;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ScaleMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scaleMode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->U:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView$ScaleMode;

    .line 8
    .line 9
    return-void
.end method

.method public final setTargetAspectRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->M:F

    .line 2
    .line 3
    return-void
.end method
