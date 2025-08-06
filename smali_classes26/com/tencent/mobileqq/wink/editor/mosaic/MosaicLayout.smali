.class public final Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 l2\u00020\u00012\u00020\u0002:\u0001mB\u0019\u0012\u0006\u0010g\u001a\u00020f\u0012\u0008\u0010i\u001a\u0004\u0018\u00010h\u00a2\u0006\u0004\u0008j\u0010kJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0014J0\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u000fH\u0014J(\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0004\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u000fH\u0014J\u0018\u0010 \u001a\u00020\u00032\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001f\u001a\u00020\u000fJ@\u0010 \u001a\u00020\u00032\u0006\u0010\"\u001a\u00020!2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010$\u001a\u00020#2\u000e\u0010\'\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010%2\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010%J@\u0010 \u001a\u00020\u00032\u0006\u0010*\u001a\u00020)2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010$\u001a\u00020#2\u000e\u0010\'\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010%2\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010%J\u0012\u0010+\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010.\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020,H\u0016J\u0010\u0010/\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020,H\u0016J\u0010\u00100\u001a\u00020\u00032\u0006\u0010-\u001a\u00020,H\u0016J\u0014\u00102\u001a\u0004\u0018\u00010!2\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010!J\u0008\u00103\u001a\u0004\u0018\u00010)J\u0006\u00104\u001a\u00020\u000cJ\u0006\u00105\u001a\u00020\u000cJ\u000e\u00108\u001a\u00020\u00032\u0006\u00107\u001a\u000206R\"\u0010?\u001a\u0002098\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u0016\u0010B\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010AR\u0016\u0010E\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010DR\u0016\u0010G\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010FR\u0016\u0010H\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010FR\u0016\u0010J\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010IR\u0016\u0010M\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010O\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010LR\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010S\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010RR\u0016\u0010$\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010FR\u001e\u0010\'\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u001e\u0010(\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010VR\u0018\u0010Y\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010[\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010LR\u0016\u0010]\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010LR\u0016\u0010_\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010FR\u0016\u0010a\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010FR\u0016\u0010c\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010FR\u0016\u0010e\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008d\u0010R\u00a8\u0006n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;",
        "Landroid/widget/RelativeLayout;",
        "Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;",
        "",
        "h",
        "g",
        "i",
        "Landroid/graphics/RectF;",
        "rectF",
        "c",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "e",
        "d",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "changed",
        "l",
        "t",
        "r",
        "b",
        "onLayout",
        "w",
        "oldw",
        "oldh",
        "onSizeChanged",
        "Ljb3/a;",
        "viewModel",
        "index",
        "setData",
        "",
        "path",
        "",
        "degree",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;",
        "unDoPaintPath",
        "reDoPaintPath",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "onTouchEvent",
        "Lcom/tencent/widget/ScaleGestureDetector;",
        "detector",
        "onScale",
        "onScaleBegin",
        "onScaleEnd",
        "business",
        "k",
        "f",
        "m",
        "j",
        "Lyc3/a;",
        "mosaicPaintUpdateCallback",
        "setMosaicPaintUpdateCallback",
        "Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;",
        "Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;",
        "getMosaicView",
        "()Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;",
        "setMosaicView",
        "(Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;)V",
        "mosaicView",
        "Landroid/view/View;",
        "Landroid/view/View;",
        "layerView",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "paint",
        "F",
        "lastX",
        "lastY",
        "Lcom/tencent/widget/ScaleGestureDetector;",
        "scaleGestureDetector",
        "C",
        "I",
        "gestureState",
        "D",
        "firstFingerId",
        "E",
        "Ljava/lang/String;",
        "Landroid/graphics/RectF;",
        "showRect",
        "G",
        "H",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "J",
        "Landroid/graphics/Bitmap;",
        "originBitmap",
        "K",
        "bitmapViewWidth",
        "L",
        "bitmapViewHeight",
        "M",
        "baseScale",
        "N",
        "showOriginRectWidth",
        "P",
        "showOriginRectHeight",
        "Q",
        "showViewRectF",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "S",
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
.field public static final S:Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:I

.field private E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:F

.field private H:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:I

.field private L:I

.field private M:F

.field private N:F

.field private P:F

.field private Q:Landroid/graphics/RectF;

.field public R:Ljava/util/Map;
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

.field private d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:F

.field private i:F

.field private m:Lcom/tencent/widget/ScaleGestureDetector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->S:Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->R:Ljava/util/Map;

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->C:I

    .line 19
    .line 20
    const/4 p2, -0x1

    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->D:I

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->E:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v0, p1, v1, v2, v1}, Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 36
    .line 37
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    .line 39
    const/4 v2, -0x2

    .line 40
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/view/View;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->e:Landroid/view/View;

    .line 52
    .line 53
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    invoke-direct {v1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 64
    .line 65
    .line 66
    const/high16 v0, -0x10000

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    const/high16 v0, 0x40800000    # 4.0f

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-float v0, v0

    .line 78
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->f:Landroid/graphics/Paint;

    .line 87
    .line 88
    new-instance p2, Lcom/tencent/widget/ScaleGestureDetector;

    .line 89
    .line 90
    invoke-direct {p2, p1, p0}, Lcom/tencent/widget/ScaleGestureDetector;-><init>(Landroid/content/Context;Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->m:Lcom/tencent/widget/ScaleGestureDetector;

    .line 94
    .line 95
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->J:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method private final c(Landroid/graphics/RectF;)V
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/drawable/shapes/RectShape;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/high16 v2, -0x1000000

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    .line 21
    .line 22
    new-instance v3, Landroid/graphics/drawable/shapes/RectShape;

    .line 23
    .line 24
    invoke-direct {v3}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v2, v2, [Landroid/graphics/drawable/ShapeDrawable;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v0, v2, v3

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    cmpg-float v2, v2, v4

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    move v2, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v2, v3

    .line 63
    :goto_0
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 66
    .line 67
    cmpg-float v2, v2, v4

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    move v3, v0

    .line 72
    :cond_1
    if-nez v3, :cond_2

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 79
    .line 80
    float-to-int v9, v0

    .line 81
    move-object v4, v1

    .line 82
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 87
    .line 88
    float-to-int v7, p1

    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 98
    .line 99
    float-to-int v8, v0

    .line 100
    const/4 v9, 0x0

    .line 101
    move-object v4, v1

    .line 102
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 107
    .line 108
    float-to-int v6, p1

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->e:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private final d(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iput v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->D:I

    .line 13
    .line 14
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->D:I

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x2

    .line 32
    new-array v3, v3, [F

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    aput v4, v3, v1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x1

    .line 45
    aput v4, v3, v5

    .line 46
    .line 47
    new-instance v4, Landroid/graphics/Matrix;

    .line 48
    .line 49
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 53
    .line 54
    invoke-virtual {v6}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 62
    .line 63
    .line 64
    aget v1, v3, v1

    .line 65
    .line 66
    aget v3, v3, v5

    .line 67
    .line 68
    invoke-virtual {v2, v1, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    if-ne v0, v1, :cond_2

    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->D:I

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ne v0, p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2, v5}, Landroid/view/MotionEvent;->setAction(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 90
    .line 91
    const-string/jumbo v0, "copyEvent"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;->m(Landroid/view/MotionEvent;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 102
    .line 103
    .line 104
    return p1
.end method

.method private final e(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->m:Lcom/tencent/widget/ScaleGestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private final g()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->E:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setLoadingDrawableColor(I)Lcom/tencent/libra/request/Option;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout$b;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout$b;-><init>(Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->F:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->F:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    sub-float/2addr v0, v2

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->N:F

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->F:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->F:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 34
    .line 35
    sub-float/2addr v0, v2

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->P:F

    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v1

    .line 42
    :goto_0
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->K:I

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->N:F

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->L:I

    .line 50
    .line 51
    int-to-float v0, v0

    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->P:F

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->N:F

    .line 60
    .line 61
    div-float/2addr v0, v2

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->P:F

    .line 68
    .line 69
    div-float/2addr v2, v3

    .line 70
    cmpl-float v0, v0, v2

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    const/4 v3, 0x0

    .line 74
    if-ltz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-float v0, v0

    .line 81
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->P:F

    .line 82
    .line 83
    div-float/2addr v0, v4

    .line 84
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->M:F

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v0, v0

    .line 91
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->N:F

    .line 92
    .line 93
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->M:F

    .line 94
    .line 95
    mul-float/2addr v4, v5

    .line 96
    sub-float/2addr v0, v4

    .line 97
    int-to-float v2, v2

    .line 98
    div-float/2addr v0, v2

    .line 99
    new-instance v2, Landroid/graphics/RectF;

    .line 100
    .line 101
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->N:F

    .line 102
    .line 103
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->M:F

    .line 104
    .line 105
    mul-float/2addr v4, v5

    .line 106
    add-float/2addr v4, v0

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    int-to-float v5, v5

    .line 112
    invoke-direct {v2, v0, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->Q:Landroid/graphics/RectF;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-float v0, v0

    .line 123
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->N:F

    .line 124
    .line 125
    div-float/2addr v0, v4

    .line 126
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->M:F

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-float v0, v0

    .line 133
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->P:F

    .line 134
    .line 135
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->M:F

    .line 136
    .line 137
    mul-float/2addr v4, v5

    .line 138
    sub-float/2addr v0, v4

    .line 139
    int-to-float v2, v2

    .line 140
    div-float/2addr v0, v2

    .line 141
    new-instance v2, Landroid/graphics/RectF;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    int-to-float v4, v4

    .line 148
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->P:F

    .line 149
    .line 150
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->M:F

    .line 151
    .line 152
    mul-float/2addr v5, v6

    .line 153
    add-float/2addr v5, v0

    .line 154
    invoke-direct {v2, v3, v0, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 155
    .line 156
    .line 157
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->Q:Landroid/graphics/RectF;

    .line 158
    .line 159
    :goto_1
    new-instance v0, Landroid/graphics/Matrix;

    .line 160
    .line 161
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 162
    .line 163
    .line 164
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->M:F

    .line 165
    .line 166
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Landroid/graphics/RectF;

    .line 170
    .line 171
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->F:Landroid/graphics/RectF;

    .line 175
    .line 176
    if-eqz v4, :cond_3

    .line 177
    .line 178
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    new-instance v4, Landroid/graphics/RectF;

    .line 183
    .line 184
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->N:F

    .line 185
    .line 186
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->P:F

    .line 187
    .line 188
    invoke-direct {v4, v3, v3, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 192
    .line 193
    .line 194
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->M:F

    .line 195
    .line 196
    new-instance v5, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v6, "baseScale:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, " srcRect:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, " -> dstRectF:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string/jumbo v4, "MosaicLayout"

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 239
    .line 240
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    .line 244
    .line 245
    .line 246
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->M:F

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 249
    .line 250
    .line 251
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->M:F

    .line 252
    .line 253
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 254
    .line 255
    .line 256
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->Q:Landroid/graphics/RectF;

    .line 257
    .line 258
    const-string/jumbo v4, "showViewRectF"

    .line 259
    .line 260
    .line 261
    if-nez v3, :cond_4

    .line 262
    .line 263
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object v3, v1

    .line 267
    :cond_4
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 268
    .line 269
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 270
    .line 271
    sub-float/2addr v3, v5

    .line 272
    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    .line 273
    .line 274
    .line 275
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->Q:Landroid/graphics/RectF;

    .line 276
    .line 277
    if-nez v3, :cond_5

    .line 278
    .line 279
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    move-object v3, v1

    .line 283
    :cond_5
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 284
    .line 285
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 286
    .line 287
    sub-float/2addr v3, v2

    .line 288
    invoke-virtual {v0, v3}, Landroid/view/View;->setY(F)V

    .line 289
    .line 290
    .line 291
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->G:F

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 297
    .line 298
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->M:F

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;->setBaseScale(F)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 304
    .line 305
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->M:F

    .line 306
    .line 307
    const/high16 v3, 0x3f800000    # 1.0f

    .line 308
    .line 309
    mul-float/2addr v2, v3

    .line 310
    const/high16 v5, 0x40400000    # 3.0f

    .line 311
    .line 312
    invoke-virtual {v0, v3, v2, v5}, Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;->r(FFF)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->Q:Landroid/graphics/RectF;

    .line 316
    .line 317
    if-nez v0, :cond_6

    .line 318
    .line 319
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_6
    move-object v1, v0

    .line 324
    :goto_3
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->c(Landroid/graphics/RectF;)V

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method private final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->J:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->K:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->J:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->L:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->J:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, v1

    .line 40
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->J:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v2, v1

    .line 54
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "bitmapViewWidth:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, " bitmapViewHeight:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v2, "MosaicLayout"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->J:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->J:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getDensity()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    move-object v1, v0

    .line 116
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 117
    .line 118
    :cond_2
    if-eqz v1, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->J:Landroid/graphics/Bitmap;

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getDensity()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(I)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 135
    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;->setUnDoPathList(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->I:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 149
    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;->setReDoPathList(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 161
    .line 162
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Landroid/graphics/Matrix;

    .line 168
    .line 169
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->J:Landroid/graphics/Bitmap;

    .line 180
    .line 181
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;->setOriginBitmap(Landroid/graphics/Bitmap;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 188
    .line 189
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->K:I

    .line 190
    .line 191
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->L:I

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;->setMeasureWidthAndHeight(II)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 197
    .line 198
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->K:I

    .line 199
    .line 200
    const/high16 v2, 0x40000000    # 2.0f

    .line 201
    .line 202
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->L:I

    .line 207
    .line 208
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->h()V

    .line 219
    .line 220
    .line 221
    :cond_6
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final f()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;->g()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return v0
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p4, "onLayout... mosaicView.measuredWidth:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " mosaicView.measuredHeight:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "MosaicLayout"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    const/4 p4, 0x0

    .line 59
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->e:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->e:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->e:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onScale(Lcom/tencent/widget/ScaleGestureDetector;)Z
    .locals 10
    .param p1    # Lcom/tencent/widget/ScaleGestureDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "detector"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/widget/ScaleGestureDetector;->getScaleFactor()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x40400000    # 3.0f

    .line 16
    .line 17
    div-float v3, v2, v1

    .line 18
    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    div-float v5, v4, v1

    .line 22
    .line 23
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x1

    .line 32
    int-to-float v5, v3

    .line 33
    sub-float v6, v0, v5

    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    float-to-double v6, v6

    .line 40
    const-wide v8, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmpg-double v6, v6, v8

    .line 46
    .line 47
    if-gez v6, :cond_0

    .line 48
    .line 49
    const-string/jumbo p1, "MosaicLayout"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "onScale false"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v3

    .line 59
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {p1}, Lcom/tencent/widget/ScaleGestureDetector;->getFocusX()F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    sub-float/2addr v5, v0

    .line 76
    mul-float/2addr v8, v5

    .line 77
    div-float/2addr v8, v1

    .line 78
    add-float/2addr v7, v8

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-virtual {p1}, Lcom/tencent/widget/ScaleGestureDetector;->getFocusY()F

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    mul-float/2addr v9, v5

    .line 88
    div-float/2addr v9, v1

    .line 89
    add-float/2addr v8, v9

    .line 90
    const/4 v1, 0x0

    .line 91
    cmpl-float v5, v7, v1

    .line 92
    .line 93
    if-lez v5, :cond_1

    .line 94
    .line 95
    move v7, v1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    int-to-float v3, v3

    .line 98
    mul-float v5, v3, v0

    .line 99
    .line 100
    add-float v9, v7, v5

    .line 101
    .line 102
    cmpg-float v9, v9, v3

    .line 103
    .line 104
    if-gez v9, :cond_2

    .line 105
    .line 106
    sub-float v7, v3, v5

    .line 107
    .line 108
    :cond_2
    :goto_0
    invoke-virtual {p0, v7}, Landroid/view/View;->setX(F)V

    .line 109
    .line 110
    .line 111
    cmpl-float v3, v8, v1

    .line 112
    .line 113
    if-lez v3, :cond_3

    .line 114
    .line 115
    move v8, v1

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    int-to-float v1, v6

    .line 118
    mul-float v3, v1, v0

    .line 119
    .line 120
    add-float v5, v8, v3

    .line 121
    .line 122
    cmpg-float v5, v5, v1

    .line 123
    .line 124
    if-gez v5, :cond_4

    .line 125
    .line 126
    sub-float v8, v1, v3

    .line 127
    .line 128
    :cond_4
    :goto_1
    invoke-virtual {p0, v8}, Landroid/view/View;->setY(F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/widget/ScaleGestureDetector;->getFocusX()F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/widget/ScaleGestureDetector;->getFocusY()F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    mul-float/2addr v1, v0

    .line 150
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    mul-float/2addr v1, v0

    .line 158
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/widget/ScaleGestureDetector;->getFocusX()F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->h:F

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/widget/ScaleGestureDetector;->getFocusY()F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->i:F

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->M:F

    .line 180
    .line 181
    mul-float/2addr v0, v1

    .line 182
    invoke-virtual {p1, v4, v0, v2}, Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;->r(FFF)V

    .line 183
    .line 184
    .line 185
    const/4 p1, 0x0

    .line 186
    return p1
.end method

.method public onScaleBegin(Lcom/tencent/widget/ScaleGestureDetector;)Z
    .locals 1
    .param p1    # Lcom/tencent/widget/ScaleGestureDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "detector"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/widget/ScaleGestureDetector;->getFocusX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->h:F

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/widget/ScaleGestureDetector;->getFocusY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->i:F

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public onScaleEnd(Lcom/tencent/widget/ScaleGestureDetector;)V
    .locals 1
    .param p1    # Lcom/tencent/widget/ScaleGestureDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "detector"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->h:F

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->i:F

    .line 11
    .line 12
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onSizeChanged... w:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, " h:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " oldw:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, " oldh:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "MosaicLayout"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iput v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->C:I

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->e(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    :cond_0
    move v1, v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->C:I

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x3

    .line 32
    if-ne v3, v2, :cond_6

    .line 33
    .line 34
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v5}, Landroid/view/MotionEvent;->setAction(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    sub-long/2addr v6, v8

    .line 50
    const-wide/16 v8, 0x64

    .line 51
    .line 52
    cmp-long v6, v6, v8

    .line 53
    .line 54
    if-gtz v6, :cond_3

    .line 55
    .line 56
    move v6, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v6, v1

    .line 59
    :goto_0
    const/4 v7, 0x5

    .line 60
    const-string/jumbo v8, "cancel"

    .line 61
    .line 62
    .line 63
    if-ne v0, v7, :cond_4

    .line 64
    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    iput v5, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->C:I

    .line 68
    .line 69
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d(Landroid/view/MotionEvent;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    if-nez v6, :cond_5

    .line 77
    .line 78
    iput v4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->C:I

    .line 79
    .line 80
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->e(Landroid/view/MotionEvent;)Z

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 87
    .line 88
    .line 89
    :cond_6
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->C:I

    .line 90
    .line 91
    if-ne v3, v5, :cond_7

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->e(Landroid/view/MotionEvent;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    goto :goto_2

    .line 98
    :cond_7
    if-ne v3, v4, :cond_8

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d(Landroid/view/MotionEvent;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto :goto_2

    .line 105
    :cond_8
    if-ne v3, v2, :cond_a

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d(Landroid/view/MotionEvent;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->e(Landroid/view/MotionEvent;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez v3, :cond_9

    .line 116
    .line 117
    if-eqz p1, :cond_a

    .line 118
    .line 119
    :cond_9
    move v1, v2

    .line 120
    :cond_a
    :goto_2
    if-ne v0, v2, :cond_b

    .line 121
    .line 122
    iput v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->C:I

    .line 123
    .line 124
    :cond_b
    return v1
.end method

.method public final setData(Landroid/graphics/Bitmap;Landroid/graphics/RectF;FLjava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/CopyOnWriteArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/CopyOnWriteArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/RectF;",
            "F",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->F:Landroid/graphics/RectF;

    .line 16
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->G:F

    .line 17
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->I:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->E:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setData... path:"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p4, " rect:"

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " degree:"

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "MosaicLayout"

    invoke-static {p3, p2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->J:Landroid/graphics/Bitmap;

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->i()V

    return-void
.end method

.method public final setData(Ljava/lang/String;Landroid/graphics/RectF;FLjava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/CopyOnWriteArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/CopyOnWriteArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/RectF;",
            "F",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/wink/mosaic/model/MosaicLinePath;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->E:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->F:Landroid/graphics/RectF;

    .line 10
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->G:F

    .line 11
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->I:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "setData... path:"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " rect:"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " degree:"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MosaicLayout"

    invoke-static {p2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->g()V

    return-void
.end method

.method public final setData(Ljb3/a;I)V
    .locals 3
    .param p1    # Ljb3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljb3/a;->y1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, ""

    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->E:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Ljb3/a;->A1()Landroid/graphics/RectF;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->F:Landroid/graphics/RectF;

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Ljb3/a;->B1()Landroid/graphics/Matrix;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/crop/a;->b(Landroid/graphics/Matrix;)F

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->G:F

    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p1}, Ljb3/a;->z1()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicData;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicData;->getPathList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->H:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_5

    .line 5
    invoke-virtual {p1}, Ljb3/a;->z1()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicData;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/model/MosaicData;->getUndoPathList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    :cond_5
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->I:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->E:Ljava/lang/String;

    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->F:Landroid/graphics/RectF;

    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->G:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setData... path:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " rect:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " degree:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MosaicLayout"

    invoke-static {p2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->g()V

    return-void
.end method

.method public final setMosaicPaintUpdateCallback(Lyc3/a;)V
    .locals 1
    .param p1    # Lyc3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mosaicPaintUpdateCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;->setMosaicPaintUpdateCallback(Lyc3/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setMosaicView(Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->d:Lcom/tencent/mobileqq/wink/editor/mosaic/PicMosaicView;

    .line 8
    .line 9
    return-void
.end method
