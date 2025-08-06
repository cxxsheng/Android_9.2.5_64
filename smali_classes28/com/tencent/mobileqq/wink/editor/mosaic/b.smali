.class public final Lcom/tencent/mobileqq/wink/editor/mosaic/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/mosaic/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0014\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 c2\u00020\u00012\u00020\u0002:\u0001dB\u0007\u00a2\u0006\u0004\u0008a\u0010bJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0006\u0010\u000c\u001a\u00020\u000bJ\u0006\u0010\r\u001a\u00020\u000bJ\u0006\u0010\u000e\u001a\u00020\u000bJ\u0016\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fJ\u001e\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0007J\u0006\u0010\u0015\u001a\u00020\u0003JR\u0010 \u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u000fH\u0016R$\u0010\'\u001a\u0004\u0018\u00010!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R$\u0010.\u001a\u0004\u0018\u00010(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\"\u00104\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u0018\u00107\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u00106R\u0018\u0010:\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010A\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010C\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010@R\u0016\u0010E\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010@R\u0016\u0010F\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010@R\u0016\u0010H\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010@R\u0016\u0010J\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010@R\u0016\u0010K\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010@R\u0016\u0010M\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010@R\u0014\u0010Q\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010T\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010V\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010SR\u0014\u0010Z\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010\\\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010PR\u0018\u0010`\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_\u00a8\u0006e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/mosaic/b;",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "e",
        "Landroid/graphics/Matrix;",
        "matrix",
        "",
        "adjustBounds",
        "j",
        "onGlobalLayout",
        "",
        "c",
        "b",
        "d",
        "",
        "width",
        "height",
        "h",
        "keepDoodle",
        "i",
        "f",
        "Landroid/view/View;",
        "v",
        "left",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "onLayoutChange",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "getMImageView",
        "()Landroid/widget/ImageView;",
        "setMImageView",
        "(Landroid/widget/ImageView;)V",
        "mImageView",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        "getMDisplayBitmap",
        "()Landroid/graphics/Bitmap;",
        "setMDisplayBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "mDisplayBitmap",
        "I",
        "getCurrentModelHeight",
        "()I",
        "setCurrentModelHeight",
        "(I)V",
        "currentModelHeight",
        "Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;",
        "Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;",
        "doodleView",
        "Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;",
        "Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;",
        "doodleLayout",
        "Ljb3/a;",
        "m",
        "Ljb3/a;",
        "mosaicViewModel",
        "C",
        "F",
        "mViewWidth",
        "D",
        "mViewHeight",
        "E",
        "mBitmapWidth",
        "mBitmapHeight",
        "G",
        "mOriginBitmapWidth",
        "H",
        "mOriginBitmapHeight",
        "mBaseScale",
        "J",
        "mMaxScale",
        "Landroid/graphics/RectF;",
        "K",
        "Landroid/graphics/RectF;",
        "mBaseBounds",
        "L",
        "Landroid/graphics/Matrix;",
        "mBaseMatrix",
        "M",
        "mTempMatrix",
        "",
        "N",
        "[F",
        "mTempValues",
        "P",
        "mTempRect",
        "Landroid/view/ViewTreeObserver;",
        "Q",
        "Landroid/view/ViewTreeObserver;",
        "viewTreeObserver",
        "<init>",
        "()V",
        "R",
        "a",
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
.field public static final R:Lcom/tencent/mobileqq/wink/editor/mosaic/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:F

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private H:F

.field private I:F

.field private J:F

.field private final K:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Q:Landroid/view/ViewTreeObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private h:Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljb3/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/mosaic/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/mosaic/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->R:Lcom/tencent/mobileqq/wink/editor/mosaic/b$a;

    .line 8
    .line 9
    return-void
.end method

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
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->I:F

    .line 7
    .line 8
    const/high16 v0, 0x40400000    # 3.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->J:F

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->K:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->L:Landroid/graphics/Matrix;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->M:Landroid/graphics/Matrix;

    .line 32
    .line 33
    const/16 v0, 0x9

    .line 34
    .line 35
    new-array v0, v0, [F

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->N:[F

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->P:Landroid/graphics/RectF;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/mosaic/b;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->g(Lcom/tencent/mobileqq/wink/editor/mosaic/b;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_e

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->d:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->d:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "PicRawImage_Mosaic"

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "image view with no drawable"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->m:Ljb3/a;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Ljb3/a;->B1()Landroid/graphics/Matrix;

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->m:Ljb3/a;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Ljb3/a;->A1()Landroid/graphics/RectF;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v2, v3

    .line 64
    :goto_0
    if-eqz v2, :cond_4

    .line 65
    .line 66
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 67
    .line 68
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 69
    .line 70
    sub-float/2addr v4, v5

    .line 71
    iput v4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->E:F

    .line 72
    .line 73
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 74
    .line 75
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 76
    .line 77
    sub-float/2addr v4, v5

    .line 78
    iput v4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->F:F

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-float v4, v4

    .line 85
    iput v4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->G:F

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    int-to-float v4, v4

    .line 92
    iput v4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->H:F

    .line 93
    .line 94
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move-object v4, v3

    .line 98
    :goto_1
    if-nez v4, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    int-to-float v4, v4

    .line 105
    iput v4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->E:F

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-float v0, v0

    .line 112
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->F:F

    .line 113
    .line 114
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->E:F

    .line 115
    .line 116
    iput v4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->G:F

    .line 117
    .line 118
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->H:F

    .line 119
    .line 120
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->E:F

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    cmpg-float v0, v0, v4

    .line 124
    .line 125
    if-lez v0, :cond_d

    .line 126
    .line 127
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->F:F

    .line 128
    .line 129
    cmpg-float v0, v0, v4

    .line 130
    .line 131
    if-gtz v0, :cond_6

    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->d:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    int-to-float v0, v0

    .line 145
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->C:F

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->d:Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    int-to-float v0, v0

    .line 157
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->D:F

    .line 158
    .line 159
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->C:F

    .line 160
    .line 161
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->E:F

    .line 162
    .line 163
    div-float v7, v5, v6

    .line 164
    .line 165
    iget v8, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->F:F

    .line 166
    .line 167
    div-float v9, v0, v8

    .line 168
    .line 169
    cmpl-float v7, v7, v9

    .line 170
    .line 171
    const/4 v9, 0x2

    .line 172
    if-ltz v7, :cond_7

    .line 173
    .line 174
    div-float/2addr v0, v8

    .line 175
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->I:F

    .line 176
    .line 177
    mul-float/2addr v0, v6

    .line 178
    sub-float/2addr v5, v0

    .line 179
    int-to-float v0, v9

    .line 180
    div-float/2addr v5, v0

    .line 181
    move v0, v4

    .line 182
    goto :goto_2

    .line 183
    :cond_7
    div-float/2addr v5, v6

    .line 184
    iput v5, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->I:F

    .line 185
    .line 186
    mul-float/2addr v5, v8

    .line 187
    sub-float/2addr v0, v5

    .line 188
    int-to-float v5, v9

    .line 189
    div-float/2addr v0, v5

    .line 190
    move v5, v4

    .line 191
    :goto_2
    if-eqz v2, :cond_8

    .line 192
    .line 193
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 194
    .line 195
    sub-float/2addr v5, v7

    .line 196
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 197
    .line 198
    sub-float/2addr v0, v7

    .line 199
    :cond_8
    iget v7, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->I:F

    .line 200
    .line 201
    new-instance v9, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v10, "scale = "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v7, ", tx = "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v7, ", ty = "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v7, " bitmap width = "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v6, ", bitmap height = "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-static {v1, v6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->I:F

    .line 259
    .line 260
    iget v7, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->J:F

    .line 261
    .line 262
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    iput v6, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->J:F

    .line 267
    .line 268
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->L:Landroid/graphics/Matrix;

    .line 269
    .line 270
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 271
    .line 272
    .line 273
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->L:Landroid/graphics/Matrix;

    .line 274
    .line 275
    iget v7, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->I:F

    .line 276
    .line 277
    invoke-virtual {v6, v7, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 278
    .line 279
    .line 280
    if-eqz v2, :cond_9

    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->L:Landroid/graphics/Matrix;

    .line 283
    .line 284
    new-instance v5, Landroid/graphics/RectF;

    .line 285
    .line 286
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 287
    .line 288
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 289
    .line 290
    iget v8, v2, Landroid/graphics/RectF;->right:F

    .line 291
    .line 292
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 293
    .line 294
    invoke-direct {v5, v6, v7, v8, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Landroid/graphics/RectF;

    .line 298
    .line 299
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->C:F

    .line 300
    .line 301
    iget v7, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->D:F

    .line 302
    .line 303
    invoke-direct {v2, v4, v4, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 304
    .line 305
    .line 306
    sget-object v6, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 307
    .line 308
    invoke-virtual {v0, v5, v2, v6}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->L:Landroid/graphics/Matrix;

    .line 313
    .line 314
    invoke-virtual {v2, v5, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 315
    .line 316
    .line 317
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->L:Landroid/graphics/Matrix;

    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->j(Landroid/graphics/Matrix;Z)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->K:Landroid/graphics/RectF;

    .line 324
    .line 325
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->G:F

    .line 326
    .line 327
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->H:F

    .line 328
    .line 329
    invoke-virtual {v0, v4, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->K:Landroid/graphics/RectF;

    .line 333
    .line 334
    new-instance v4, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v5, "initImageMatrix mBasebounds: "

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->d:Landroid/widget/ImageView;

    .line 356
    .line 357
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->K:Landroid/graphics/RectF;

    .line 365
    .line 366
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->K:Landroid/graphics/RectF;

    .line 370
    .line 371
    new-instance v4, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v5, "initImageMatrix mapRect -> mBasebounds: "

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->h:Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;

    .line 393
    .line 394
    if-eqz v0, :cond_c

    .line 395
    .line 396
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->E:F

    .line 397
    .line 398
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->C:F

    .line 399
    .line 400
    div-float/2addr v1, v4

    .line 401
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->F:F

    .line 402
    .line 403
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->D:F

    .line 404
    .line 405
    div-float/2addr v4, v5

    .line 406
    cmpg-float v1, v1, v4

    .line 407
    .line 408
    if-nez v1, :cond_a

    .line 409
    .line 410
    const/4 v2, 0x1

    .line 411
    :cond_a
    if-nez v2, :cond_b

    .line 412
    .line 413
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    new-instance v1, Landroid/graphics/RectF;

    .line 417
    .line 418
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->K:Landroid/graphics/RectF;

    .line 419
    .line 420
    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->setContentBounds(Landroid/graphics/RectF;)V

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->setContentBounds(Landroid/graphics/RectF;)V

    .line 431
    .line 432
    .line 433
    :cond_c
    :goto_4
    return-void

    .line 434
    :cond_d
    :goto_5
    const-string/jumbo v0, "image view drawable size is not ready"

    .line 435
    .line 436
    .line 437
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :cond_e
    :goto_6
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/wink/editor/mosaic/b;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->d:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    if-lez v1, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->e()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->h(II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final j(Landroid/graphics/Matrix;Z)V
    .locals 6

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->P:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->E:F

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->F:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->P:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->P:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->K:Landroid/graphics/RectF;

    .line 23
    .line 24
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 25
    .line 26
    cmpl-float v4, v0, v3

    .line 27
    .line 28
    if-lez v4, :cond_0

    .line 29
    .line 30
    :goto_0
    sub-float/2addr v3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 33
    .line 34
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 35
    .line 36
    cmpg-float v4, v0, v3

    .line 37
    .line 38
    if-gez v4, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v3, v2

    .line 42
    :goto_1
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 43
    .line 44
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    cmpl-float v5, v0, v4

    .line 47
    .line 48
    if-lez v5, :cond_2

    .line 49
    .line 50
    sub-float v2, v4, v0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 56
    .line 57
    cmpg-float v1, p2, v0

    .line 58
    .line 59
    if-gez v1, :cond_3

    .line 60
    .line 61
    sub-float v2, v0, p2

    .line 62
    .line 63
    :cond_3
    :goto_2
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->d:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->d:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->L:Landroid/graphics/Matrix;

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->M:Landroid/graphics/Matrix;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->M:Landroid/graphics/Matrix;

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->d:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->h:Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->M:Landroid/graphics/Matrix;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->setExtraTransform(Landroid/graphics/Matrix;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void
.end method


# virtual methods
.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->I:F

    .line 2
    .line 3
    return v0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->N:[F

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->N:[F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget v0, v0, v1

    .line 19
    .line 20
    return v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->J:F

    .line 2
    .line 3
    return v0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->f:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->Q:Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->d:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->i(IIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final i(IIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->i:Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->c(IIZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onGlobalLayout()V
    .locals 7

    .line 1
    const-string/jumbo v0, "[EditPicRawImage onGlobalLayout]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PicRawImage_Mosaic"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->e:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->d:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->d:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->C:F

    .line 43
    .line 44
    float-to-int v4, v3

    .line 45
    if-ne v4, v0, :cond_1

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->D:F

    .line 48
    .line 49
    float-to-int v4, v4

    .line 50
    if-eq v4, v2, :cond_2

    .line 51
    .line 52
    :cond_1
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->D:F

    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "last width = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ", last height = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v1, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "current width = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, ", current height = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v1, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->f:I

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->e()V

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->i(IIZ)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void

    .line 124
    :cond_3
    :goto_0
    const-string/jumbo v0, "display bitmap is invalid"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onLayoutChange, height pixel change,bottom:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, " oldBottom:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, " top:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, " oldTop:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "PicRawImage_Mosaic"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    if-eq p9, p5, :cond_1

    .line 60
    .line 61
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->f:I

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    if-lez p5, :cond_1

    .line 66
    .line 67
    sub-int p1, p5, p3

    .line 68
    .line 69
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->f:I

    .line 70
    .line 71
    :cond_1
    sub-int/2addr p8, p6

    .line 72
    sub-int/2addr p9, p7

    .line 73
    sub-int/2addr p4, p2

    .line 74
    sub-int/2addr p5, p3

    .line 75
    if-ne p8, p4, :cond_3

    .line 76
    .line 77
    if-eq p9, p5, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 p1, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 83
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->d:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p3, Lcom/tencent/mobileqq/wink/editor/mosaic/a;

    .line 89
    .line 90
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/a;-><init>(Lcom/tencent/mobileqq/wink/editor/mosaic/b;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method
