.class public final Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$a;,
        Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$FreestyleMode;,
        Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$AspectRatioType;,
        Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$b;,
        Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0014\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00a1\u00012\u00020\u0001:\u0007\u00a2\u0001\r\u00a3\u0001\u000c\u0017B\u0015\u0008\u0016\u0012\u0008\u0010\u0099\u0001\u001a\u00030\u0098\u0001\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001B!\u0008\u0016\u0012\u0008\u0010\u0099\u0001\u001a\u00030\u0098\u0001\u0012\n\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009c\u0001\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009e\u0001B*\u0008\u0016\u0012\u0008\u0010\u0099\u0001\u001a\u00030\u0098\u0001\u0012\n\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009c\u0001\u0012\u0007\u0010\u009f\u0001\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u00a0\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eJ\u000e\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0011J\u000e\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0008J\u0006\u0010\u0017\u001a\u00020\u0016J\u000e\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0016J.\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0004J\u0006\u0010 \u001a\u00020\u0004J\u0006\u0010!\u001a\u00020\u0004J\u000e\u0010#\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u0008J\u000e\u0010&\u001a\u00020\u00022\u0006\u0010%\u001a\u00020$J\u0010\u0010(\u001a\u00020\u00022\u0008\u0008\u0001\u0010\'\u001a\u00020\u0008J\u0010\u0010*\u001a\u00020\u00022\u0008\u0008\u0001\u0010)\u001a\u00020\u0008J\u000e\u0010,\u001a\u00020\u00022\u0006\u0010+\u001a\u00020$J\u000e\u0010.\u001a\u00020\u00022\u0006\u0010-\u001a\u00020$J\u000e\u00100\u001a\u00020\u00022\u0006\u0010/\u001a\u00020$J\u0010\u00102\u001a\u00020\u00022\u0008\u0008\u0001\u00101\u001a\u00020\u0008J\u0010\u00103\u001a\u00020\u00022\u0008\u0008\u0001\u00101\u001a\u00020\u0008J\u0010\u00105\u001a\u00020\u00022\u0008\u0008\u0001\u00104\u001a\u00020\u0008J\u0010\u00106\u001a\u00020\u00022\u0008\u0008\u0001\u00104\u001a\u00020\u0008J\u0010\u00108\u001a\u00020\u00022\u0008\u0008\u0001\u00107\u001a\u00020\u0008J\u0010\u00109\u001a\u00020\u00022\u0008\u0008\u0001\u00107\u001a\u00020\u0008J\u0010\u0010:\u001a\u00020\u00022\u0008\u0008\u0001\u00107\u001a\u00020\u0008J\u0016\u0010=\u001a\u00020\u00022\u0006\u0010;\u001a\u00020\u00042\u0006\u0010<\u001a\u00020\u0008J\u0006\u0010>\u001a\u00020\u0004J\u0006\u0010?\u001a\u00020\u0008J\u0006\u0010@\u001a\u00020\u0002J0\u0010B\u001a\u00020\u00022\u0006\u0010A\u001a\u00020$2\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0008H\u0014J\u0010\u0010C\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0014J\u0010\u0010F\u001a\u00020$2\u0006\u0010E\u001a\u00020DH\u0016R\u0014\u0010H\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010GR\u0014\u0010I\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010GR\u0016\u0010K\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010JR\u0016\u0010L\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010JR\u0016\u0010M\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010JR\u0016\u0010O\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010JR\u0016\u0010Q\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010JR\u0016\u0010S\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010JR\u0016\u0010U\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010JR\u0016\u0010X\u001a\u00020V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010WR\u0016\u0010Z\u001a\u00020V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010WR\u0016\u0010]\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010^\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010\\R\u0016\u0010`\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010JR\u001c\u0010d\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008a\u0010\\\u0012\u0004\u0008b\u0010cR\u0018\u0010f\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010WR\u0016\u0010i\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010k\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010hR\u0016\u0010m\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010hR\u0016\u0010o\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010hR\u0016\u0010q\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010\\R\u0016\u0010s\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010\\R\u0014\u0010w\u001a\u00020t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0014\u0010{\u001a\u00020x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0014\u0010}\u001a\u00020x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010zR\u0014\u0010\u007f\u001a\u00020x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010zR\u0016\u0010\u0081\u0001\u001a\u00020x8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010zR\u001e\u0010\"\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000e\n\u0005\u0008\u0082\u0001\u0010\\\u0012\u0005\u0008\u0083\u0001\u0010cR\u0018\u0010\u0085\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010JR\u0018\u0010\u0087\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010JR\u0018\u0010\u0089\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0088\u0001\u0010\\R\u0018\u0010\u008b\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008a\u0001\u0010\\R\u0018\u0010\u008d\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010\\R\u0018\u0010\u008f\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008e\u0001\u0010\\R\u001b\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001b\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0018\u0010\u0097\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0096\u0001\u0010h\u00a8\u0006\u00a4\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;",
        "Landroid/view/View;",
        "",
        "j",
        "",
        "touchX",
        "touchY",
        "i",
        "",
        "d",
        "Landroid/graphics/Canvas;",
        "canvas",
        "b",
        "a",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$b;",
        "callback",
        "setOverlayViewChangeListener",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$c;",
        "interceptor",
        "setRectCornerMoveInterceptor",
        "size",
        "setCropRectMinSize",
        "Landroid/graphics/RectF;",
        "c",
        "rect",
        "setCropViewRect",
        "left",
        "top",
        "right",
        "bottom",
        "bottomHeight",
        "setResPadding",
        "h",
        "g",
        "mFreestyleCropMode",
        "setFreestyleCropMode",
        "",
        "circleDimmedLayer",
        "setCircleDimmedLayer",
        "cropGridRowCount",
        "setCropGridRowCount",
        "cropGridColumnCount",
        "setCropGridColumnCount",
        "showCropFrame",
        "setShowCropFrame",
        "showCropGrid",
        "setShowCropGrid",
        "showCropCornerTouchArea",
        "setShowCropCornerTouchArea",
        "dimmedColor",
        "setDimmedColor",
        "setDimmedColorWhenTouch",
        "width",
        "setCropFrameStrokeWidth",
        "setCropGridStrokeWidth",
        "color",
        "setCropFrameColor",
        "setCropGridColor",
        "setCropGridCornerColor",
        "targetAspectRatio",
        "type",
        "setTargetAspectRatio",
        "e",
        "f",
        "setupCropBounds",
        "changed",
        "onLayout",
        "onDraw",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "Landroid/graphics/RectF;",
        "mCropViewRect",
        "mTempRect",
        "F",
        "resPaddingLeft",
        "resPaddingTop",
        "resPaddingRight",
        "m",
        "resPaddingBottom",
        "C",
        "resBottomHeight",
        "D",
        "mThisWidth",
        "E",
        "mThisHeight",
        "",
        "[F",
        "mCropGridCorners",
        "G",
        "mCropGridCenter",
        "H",
        "I",
        "mCropGridRowCount",
        "mCropGridColumnCount",
        "J",
        "mTargetAspectRatio",
        "K",
        "getMTargetAspectType$annotations",
        "()V",
        "mTargetAspectType",
        "L",
        "mGridPoints",
        "M",
        "Z",
        "mShowCropFrame",
        "N",
        "mShowCropGrid",
        "P",
        "mShowCropCornerTouchArea",
        "Q",
        "mCircleDimmedLayer",
        "R",
        "mDimmedColorWhenTouched",
        "S",
        "mDimmedColor",
        "Landroid/graphics/Path;",
        "T",
        "Landroid/graphics/Path;",
        "mCircularPath",
        "Landroid/graphics/Paint;",
        "U",
        "Landroid/graphics/Paint;",
        "mDimmedStrokePaint",
        "V",
        "mCropGridPaint",
        "W",
        "mCropFramePaint",
        "a0",
        "mCropFrameCornersPaint",
        "b0",
        "getMFreestyleCropMode$annotations",
        "c0",
        "mPreviousTouchX",
        "d0",
        "mPreviousTouchY",
        "e0",
        "mCurrentTouchCornerIndex",
        "f0",
        "mTouchPointThreshold",
        "g0",
        "mCropRectMinSize",
        "h0",
        "mCropRectCornerTouchAreaLineLength",
        "i0",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$b;",
        "mCallback",
        "j0",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$c;",
        "rectCornerMoveInterceptor",
        "k0",
        "mShouldSetupCropBounds",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyle",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "m0",
        "AspectRatioType",
        "FreestyleMode",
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
.field public static final m0:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:F

.field private D:F

.field private E:F

.field private F:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:I

.field private I:I

.field private J:F

.field private K:I

.field private L:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:I

.field private S:I

.field private final T:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b0:I

.field private c0:F

.field private final d:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d0:F

.field private final e:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e0:I

.field private f:F

.field private f0:I

.field private g0:I

.field private h:F

.field private h0:I

.field private i:F

.field private i0:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j0:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k0:Z

.field public l0:Ljava/util/Map;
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

.field private m:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->m0:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$a;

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
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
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

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->l0:Ljava/util/Map;

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->F:[F

    const/4 p1, 0x2

    new-array p2, p1, [F

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->G:[F

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->H:I

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->I:I

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->M:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->N:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->P:Z

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f060484

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->R:I

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->S:I

    .line 15
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->T:Landroid/graphics/Path;

    .line 16
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iget p3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->S:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p3, 0x3f800000    # 1.0f

    .line 19
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->U:Landroid/graphics/Paint;

    .line 21
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->V:Landroid/graphics/Paint;

    .line 26
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    sget-object p3, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p3, v1}, Lcom/tencent/videocut/utils/e;->a(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->W:Landroid/graphics/Paint;

    .line 31
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40800000    # 4.0f

    .line 34
    invoke-virtual {p3, v1}, Lcom/tencent/videocut/utils/e;->a(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->a0:Landroid/graphics/Paint;

    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->b0:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->c0:F

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d0:F

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e0:I

    const/high16 p1, 0x41f00000    # 30.0f

    .line 40
    invoke-virtual {p3, p1}, Lcom/tencent/videocut/utils/e;->a(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->f0:I

    const/high16 p1, 0x42c80000    # 100.0f

    .line 41
    invoke-virtual {p3, p1}, Lcom/tencent/videocut/utils/e;->a(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->g0:I

    const/high16 p1, 0x41200000    # 10.0f

    .line 42
    invoke-virtual {p3, p1}, Lcom/tencent/videocut/utils/e;->a(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->h0:I

    return-void
.end method

.method private final a(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->L:[F

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->H:I

    .line 18
    .line 19
    mul-int/lit8 v1, v0, 0x4

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->I:I

    .line 22
    .line 23
    mul-int/lit8 v2, v2, 0x4

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    new-array v1, v1, [F

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    move v4, v3

    .line 31
    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-ge v3, v0, :cond_0

    .line 34
    .line 35
    add-int/lit8 v6, v4, 0x1

    .line 36
    .line 37
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 38
    .line 39
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 40
    .line 41
    aput v8, v1, v4

    .line 42
    .line 43
    add-int/lit8 v4, v6, 0x1

    .line 44
    .line 45
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    int-to-float v8, v3

    .line 50
    add-float/2addr v8, v5

    .line 51
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->H:I

    .line 52
    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    int-to-float v5, v5

    .line 56
    div-float v5, v8, v5

    .line 57
    .line 58
    mul-float/2addr v7, v5

    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 60
    .line 61
    iget v9, v5, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    add-float/2addr v7, v9

    .line 64
    aput v7, v1, v6

    .line 65
    .line 66
    add-int/lit8 v6, v4, 0x1

    .line 67
    .line 68
    iget v7, v5, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    aput v7, v1, v4

    .line 71
    .line 72
    add-int/lit8 v4, v6, 0x1

    .line 73
    .line 74
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget v7, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->H:I

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    int-to-float v7, v7

    .line 83
    div-float/2addr v8, v7

    .line 84
    mul-float/2addr v5, v8

    .line 85
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 86
    .line 87
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 88
    .line 89
    add-float/2addr v5, v7

    .line 90
    aput v5, v1, v6

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->I:I

    .line 96
    .line 97
    :goto_1
    if-ge v2, v0, :cond_1

    .line 98
    .line 99
    add-int/lit8 v3, v4, 0x1

    .line 100
    .line 101
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    int-to-float v7, v2

    .line 108
    add-float/2addr v7, v5

    .line 109
    iget v8, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->I:I

    .line 110
    .line 111
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    int-to-float v8, v8

    .line 114
    div-float v8, v7, v8

    .line 115
    .line 116
    mul-float/2addr v6, v8

    .line 117
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 118
    .line 119
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 120
    .line 121
    add-float/2addr v6, v9

    .line 122
    aput v6, v1, v4

    .line 123
    .line 124
    add-int/lit8 v4, v3, 0x1

    .line 125
    .line 126
    iget v6, v8, Landroid/graphics/RectF;->top:F

    .line 127
    .line 128
    aput v6, v1, v3

    .line 129
    .line 130
    add-int/lit8 v3, v4, 0x1

    .line 131
    .line 132
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    iget v8, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->I:I

    .line 137
    .line 138
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    int-to-float v8, v8

    .line 141
    div-float/2addr v7, v8

    .line 142
    mul-float/2addr v6, v7

    .line 143
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 144
    .line 145
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 146
    .line 147
    add-float/2addr v6, v8

    .line 148
    aput v6, v1, v4

    .line 149
    .line 150
    add-int/lit8 v4, v3, 0x1

    .line 151
    .line 152
    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    .line 153
    .line 154
    aput v6, v1, v3

    .line 155
    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->L:[F

    .line 160
    .line 161
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->L:[F

    .line 162
    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->V:Landroid/graphics/Paint;

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->M:Z

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->W:Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->P:Z

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->b0:I

    .line 186
    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 200
    .line 201
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->h0:I

    .line 202
    .line 203
    int-to-float v2, v1

    .line 204
    int-to-float v1, v1

    .line 205
    neg-float v1, v1

    .line 206
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 210
    .line 211
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 212
    .line 213
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 224
    .line 225
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->h0:I

    .line 226
    .line 227
    int-to-float v2, v1

    .line 228
    neg-float v2, v2

    .line 229
    int-to-float v1, v1

    .line 230
    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 234
    .line 235
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 236
    .line 237
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->a0:Landroid/graphics/Paint;

    .line 243
    .line 244
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 248
    .line 249
    .line 250
    :cond_5
    return-void
.end method

.method private final b(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->Q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->T:Landroid/graphics/Path;

    .line 9
    .line 10
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 17
    .line 18
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 21
    .line 22
    .line 23
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e0:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->R:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->S:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->Q:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/high16 v3, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr v2, v3

    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->U:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method private final d(FF)I
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->f0:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    const/16 v4, 0x8

    .line 7
    .line 8
    if-ge v3, v4, :cond_1

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->F:[F

    .line 11
    .line 12
    aget v4, v4, v3

    .line 13
    .line 14
    sub-float v4, p1, v4

    .line 15
    .line 16
    float-to-double v4, v4

    .line 17
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 18
    .line 19
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->F:[F

    .line 24
    .line 25
    add-int/lit8 v9, v3, 0x1

    .line 26
    .line 27
    aget v8, v8, v9

    .line 28
    .line 29
    sub-float v8, p2, v8

    .line 30
    .line 31
    float-to-double v8, v8

    .line 32
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    add-double/2addr v4, v6

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    cmpg-double v6, v4, v0

    .line 42
    .line 43
    if-gez v6, :cond_0

    .line 44
    .line 45
    div-int/lit8 v0, v3, 0x2

    .line 46
    .line 47
    move v2, v0

    .line 48
    move-wide v0, v4

    .line 49
    :cond_0
    add-int/lit8 v3, v3, 0x2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return v2
.end method

.method private final i(FF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->K:I

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v0, v4, :cond_5

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e0:I

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eq v0, v4, :cond_2

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 30
    .line 31
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 32
    .line 33
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    invoke-virtual {v0, p1, v2, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 42
    .line 43
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 44
    .line 45
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 54
    .line 55
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 56
    .line 57
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 58
    .line 59
    invoke-virtual {v0, v2, p2, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 68
    .line 69
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 70
    .line 71
    invoke-virtual {v0, p1, p2, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->g0:I

    .line 81
    .line 82
    int-to-float p2, p2

    .line 83
    cmpl-float p1, p1, p2

    .line 84
    .line 85
    if-ltz p1, :cond_4

    .line 86
    .line 87
    move p1, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move p1, v3

    .line 90
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->g0:I

    .line 97
    .line 98
    int-to-float v0, v0

    .line 99
    cmpl-float p2, p2, v0

    .line 100
    .line 101
    if-ltz p2, :cond_b

    .line 102
    .line 103
    move v3, v4

    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e0:I

    .line 107
    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    if-eq v0, v4, :cond_8

    .line 111
    .line 112
    if-eq v0, v2, :cond_7

    .line 113
    .line 114
    if-eq v0, v1, :cond_6

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 119
    .line 120
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 121
    .line 122
    sub-float/2addr v1, p1

    .line 123
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 124
    .line 125
    sub-float v0, p2, v0

    .line 126
    .line 127
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->J:F

    .line 128
    .line 129
    mul-float/2addr v0, v2

    .line 130
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 135
    .line 136
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 137
    .line 138
    sub-float/2addr p2, v2

    .line 139
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 140
    .line 141
    sub-float/2addr v1, p1

    .line 142
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->J:F

    .line 143
    .line 144
    div-float/2addr v1, p1

    .line 145
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 152
    .line 153
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 154
    .line 155
    sub-float v0, v2, v0

    .line 156
    .line 157
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 158
    .line 159
    add-float/2addr p1, v1

    .line 160
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 166
    .line 167
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 168
    .line 169
    sub-float v1, p1, v1

    .line 170
    .line 171
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 172
    .line 173
    sub-float v0, p2, v0

    .line 174
    .line 175
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->J:F

    .line 176
    .line 177
    mul-float/2addr v0, v2

    .line 178
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 183
    .line 184
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 185
    .line 186
    sub-float/2addr p2, v2

    .line 187
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 188
    .line 189
    sub-float/2addr p1, v1

    .line 190
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->J:F

    .line 191
    .line 192
    div-float/2addr p1, v1

    .line 193
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 200
    .line 201
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 202
    .line 203
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 204
    .line 205
    add-float/2addr v0, v2

    .line 206
    add-float/2addr p1, v1

    .line 207
    invoke-virtual {p2, v2, v1, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 212
    .line 213
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 214
    .line 215
    sub-float v1, p1, v1

    .line 216
    .line 217
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 218
    .line 219
    sub-float/2addr v0, p2

    .line 220
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->J:F

    .line 221
    .line 222
    mul-float/2addr v0, v2

    .line 223
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 228
    .line 229
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 230
    .line 231
    sub-float/2addr v2, p2

    .line 232
    iget p2, v1, Landroid/graphics/RectF;->left:F

    .line 233
    .line 234
    sub-float/2addr p1, p2

    .line 235
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->J:F

    .line 236
    .line 237
    div-float/2addr p1, p2

    .line 238
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 243
    .line 244
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 245
    .line 246
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 247
    .line 248
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 249
    .line 250
    sub-float p1, v1, p1

    .line 251
    .line 252
    add-float/2addr v0, v2

    .line 253
    invoke-virtual {p2, v2, p1, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 258
    .line 259
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 260
    .line 261
    sub-float/2addr v1, p1

    .line 262
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 263
    .line 264
    sub-float/2addr v0, p2

    .line 265
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->J:F

    .line 266
    .line 267
    mul-float/2addr v0, v2

    .line 268
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 273
    .line 274
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 275
    .line 276
    sub-float/2addr v2, p2

    .line 277
    iget p2, v1, Landroid/graphics/RectF;->right:F

    .line 278
    .line 279
    sub-float/2addr p2, p1

    .line 280
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->J:F

    .line 281
    .line 282
    div-float/2addr p2, p1

    .line 283
    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 288
    .line 289
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 290
    .line 291
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 292
    .line 293
    sub-float v0, v2, v0

    .line 294
    .line 295
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 296
    .line 297
    sub-float p1, v1, p1

    .line 298
    .line 299
    invoke-virtual {p2, v0, p1, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 300
    .line 301
    .line 302
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 303
    .line 304
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->g0:I

    .line 309
    .line 310
    int-to-float p2, p2

    .line 311
    cmpl-float p1, p1, p2

    .line 312
    .line 313
    if-ltz p1, :cond_a

    .line 314
    .line 315
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 316
    .line 317
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->g0:I

    .line 322
    .line 323
    int-to-float p2, p2

    .line 324
    cmpl-float p1, p1, p2

    .line 325
    .line 326
    if-ltz p1, :cond_a

    .line 327
    .line 328
    move v3, v4

    .line 329
    :cond_a
    move p1, v3

    .line 330
    :cond_b
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 331
    .line 332
    if-eqz v3, :cond_c

    .line 333
    .line 334
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 335
    .line 336
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_c
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 340
    .line 341
    :goto_4
    if-eqz p1, :cond_d

    .line 342
    .line 343
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 344
    .line 345
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_d
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 349
    .line 350
    :goto_5
    if-eqz v3, :cond_e

    .line 351
    .line 352
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 353
    .line 354
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_e
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 358
    .line 359
    :goto_6
    if-eqz p1, :cond_f

    .line 360
    .line 361
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 362
    .line 363
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_f
    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    .line 367
    .line 368
    :goto_7
    invoke-virtual {p2, v0, v1, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 369
    .line 370
    .line 371
    if-nez p1, :cond_10

    .line 372
    .line 373
    if-eqz v3, :cond_11

    .line 374
    .line 375
    :cond_10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->j()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 379
    .line 380
    .line 381
    :cond_11
    return-void
.end method

.method private final j()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/w;->a:Lcom/tencent/mobileqq/wink/utils/w;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/utils/w;->f(Landroid/graphics/RectF;)[F

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->F:[F

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/utils/w;->e(Landroid/graphics/RectF;)[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->G:[F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->L:[F

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->T:Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->T:Landroid/graphics/Path;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/high16 v4, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v3, v4

    .line 60
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final c()Landroid/graphics/RectF;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->J:F

    .line 2
    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->E:F

    .line 2
    .line 3
    return v0
.end method

.method public final h()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->D:F

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->b0:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->b(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->a(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    sub-int/2addr p4, p2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sub-int/2addr p4, p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sub-int/2addr p4, p1

    .line 17
    int-to-float p1, p4

    .line 18
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->f:F

    .line 19
    .line 20
    sub-float/2addr p1, p2

    .line 21
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->i:F

    .line 22
    .line 23
    sub-float/2addr p1, p2

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->D:F

    .line 25
    .line 26
    sub-int/2addr p5, p3

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    sub-int/2addr p5, p1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-int/2addr p5, p1

    .line 37
    int-to-float p1, p5

    .line 38
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->h:F

    .line 39
    .line 40
    sub-float/2addr p1, p2

    .line 41
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->m:F

    .line 42
    .line 43
    sub-float/2addr p1, p2

    .line 44
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->C:F

    .line 45
    .line 46
    sub-float/2addr p1, p2

    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->E:F

    .line 48
    .line 49
    iget-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->k0:Z

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->k0:Z

    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->K:I

    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    if-ne p2, p3, :cond_0

    .line 60
    .line 61
    iget p3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->J:F

    .line 62
    .line 63
    const/4 p4, 0x0

    .line 64
    cmpg-float p3, p3, p4

    .line 65
    .line 66
    if-gtz p3, :cond_0

    .line 67
    .line 68
    iget p3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->D:F

    .line 69
    .line 70
    const/high16 p4, 0x3f800000    # 1.0f

    .line 71
    .line 72
    mul-float/2addr p3, p4

    .line 73
    div-float/2addr p3, p1

    .line 74
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->J:F

    .line 75
    .line 76
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->J:F

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->setTargetAspectRatio(FI)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_7

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->b0:I

    .line 17
    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->P:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    and-int/lit16 v3, v3, 0xff

    .line 39
    .line 40
    const/4 v4, -0x1

    .line 41
    const/high16 v5, -0x40800000    # -1.0f

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d(FF)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e0:I

    .line 51
    .line 52
    if-eq p1, v4, :cond_1

    .line 53
    .line 54
    move v1, v6

    .line 55
    :cond_1
    if-nez v1, :cond_2

    .line 56
    .line 57
    iput v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->c0:F

    .line 58
    .line 59
    iput v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d0:F

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->c0:F

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    cmpg-float p1, p1, v3

    .line 66
    .line 67
    if-gez p1, :cond_3

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->c0:F

    .line 70
    .line 71
    iput v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d0:F

    .line 72
    .line 73
    :cond_3
    :goto_0
    return v1

    .line 74
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    and-int/lit16 v3, v3, 0xff

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    if-ne v3, v7, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ne v3, v6, :cond_6

    .line 88
    .line 89
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e0:I

    .line 90
    .line 91
    if-eq v3, v4, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    int-to-float p1, p1

    .line 98
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    sub-int/2addr v0, v1

    .line 111
    int-to-float v0, v0

    .line 112
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    int-to-float v0, v0

    .line 121
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    sub-int/2addr v1, v2

    .line 134
    int-to-float v1, v1

    .line 135
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->j0:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$c;

    .line 140
    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->c0:F

    .line 144
    .line 145
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d0:F

    .line 146
    .line 147
    invoke-interface {v1, p1, v0, v2, v3}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$c;->a(FFFF)Landroid/graphics/PointF;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    iget p1, v1, Landroid/graphics/PointF;->x:F

    .line 154
    .line 155
    iget v0, v1, Landroid/graphics/PointF;->y:F

    .line 156
    .line 157
    :cond_5
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->i(FF)V

    .line 158
    .line 159
    .line 160
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->c0:F

    .line 161
    .line 162
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d0:F

    .line 163
    .line 164
    return v6

    .line 165
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    and-int/lit16 p1, p1, 0xff

    .line 170
    .line 171
    if-ne p1, v6, :cond_7

    .line 172
    .line 173
    iput v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->c0:F

    .line 174
    .line 175
    iput v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d0:F

    .line 176
    .line 177
    iput v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->e0:I

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->i0:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$b;

    .line 180
    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    if-eqz p1, :cond_7

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 186
    .line 187
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$b;->a(Landroid/graphics/RectF;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_1
    return v1
.end method

.method public final setCircleDimmedLayer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCropFrameColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->W:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCropFrameStrokeWidth(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->W:Landroid/graphics/Paint;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setCropGridColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->V:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCropGridColumnCount(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->I:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->L:[F

    .line 5
    .line 6
    return-void
.end method

.method public final setCropGridCornerColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->a0:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCropGridRowCount(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->H:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->L:[F

    .line 5
    .line 6
    return-void
.end method

.method public final setCropGridStrokeWidth(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->V:Landroid/graphics/Paint;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setCropRectMinSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->g0:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCropViewRect(Landroid/graphics/RectF;)V
    .locals 3
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/util/e;->a(Landroid/graphics/RectF;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "setCropViewRect "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "wink_crop_WinkEditorCropMaskView"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    div-float/2addr v0, p1

    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->J:F

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->j()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final setDimmedColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDimmedColorWhenTouch(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFreestyleCropMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->b0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOverlayViewChangeListener(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->i0:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$b;

    .line 2
    .line 3
    return-void
.end method

.method public final setRectCornerMoveInterceptor(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "interceptor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->j0:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$c;

    .line 8
    .line 9
    return-void
.end method

.method public final setResPadding(FFFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->f:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->h:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->i:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->m:F

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->C:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->k0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setShowCropCornerTouchArea(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowCropFrame(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowCropGrid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTargetAspectRatio(FI)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setTargetAspectRatio targetAspectRatio:"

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
    const-string/jumbo v1, ", type:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "wink_crop_WinkEditorCropMaskView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->J:F

    .line 35
    .line 36
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->K:I

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->D:F

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    cmpl-float v2, v0, v1

    .line 42
    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    if-ne p2, v2, :cond_0

    .line 47
    .line 48
    cmpg-float p1, p1, v1

    .line 49
    .line 50
    if-gtz p1, :cond_0

    .line 51
    .line 52
    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    mul-float/2addr v0, p1

    .line 55
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->E:F

    .line 56
    .line 57
    div-float/2addr v0, p1

    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->J:F

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->setupCropBounds()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->k0:Z

    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public final setupCropBounds()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->D:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->J:F

    .line 4
    .line 5
    div-float v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->E:F

    .line 8
    .line 9
    cmpl-float v4, v2, v3

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    mul-float/2addr v3, v1

    .line 15
    sub-float/2addr v0, v3

    .line 16
    int-to-float v1, v5

    .line 17
    div-float/2addr v0, v1

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->f:F

    .line 26
    .line 27
    add-float/2addr v2, v4

    .line 28
    add-float/2addr v2, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

    .line 34
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->h:F

    .line 35
    .line 36
    add-float/2addr v4, v5

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    int-to-float v5, v5

    .line 42
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->f:F

    .line 43
    .line 44
    add-float/2addr v5, v6

    .line 45
    add-float/2addr v5, v3

    .line 46
    add-float/2addr v5, v0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->h:F

    .line 53
    .line 54
    add-float/2addr v0, v3

    .line 55
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->E:F

    .line 56
    .line 57
    add-float/2addr v0, v3

    .line 58
    invoke-virtual {v1, v2, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sub-float/2addr v3, v2

    .line 63
    int-to-float v0, v5

    .line 64
    div-float/2addr v3, v0

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->f:F

    .line 73
    .line 74
    add-float/2addr v1, v4

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->h:F

    .line 81
    .line 82
    add-float/2addr v4, v5

    .line 83
    add-float/2addr v4, v3

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    int-to-float v5, v5

    .line 89
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->f:F

    .line 90
    .line 91
    add-float/2addr v5, v6

    .line 92
    iget v6, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->D:F

    .line 93
    .line 94
    add-float/2addr v5, v6

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    int-to-float v6, v6

    .line 100
    iget v7, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->h:F

    .line 101
    .line 102
    add-float/2addr v6, v7

    .line 103
    add-float/2addr v6, v2

    .line 104
    add-float/2addr v6, v3

    .line 105
    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->i0:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$b;

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 115
    .line 116
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView$b;->a(Landroid/graphics/RectF;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropMaskView;->j()V

    .line 120
    .line 121
    .line 122
    return-void
.end method
