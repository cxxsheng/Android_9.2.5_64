.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$a;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$FreestyleMode;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$AspectRatioType;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$c;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0014\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00b0\u00012\u00020\u0001:\u000b\u00b1\u0001\u00b2\u0001\u00b3\u0001\u00b4\u0001\u00b5\u0001\rB\u0015\u0008\u0016\u0012\u0008\u0010\u00a8\u0001\u001a\u00030\u00a7\u0001\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001B!\u0008\u0016\u0012\u0008\u0010\u00a8\u0001\u001a\u00030\u00a7\u0001\u0012\n\u0010\u00ac\u0001\u001a\u0005\u0018\u00010\u00ab\u0001\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00ad\u0001B*\u0008\u0016\u0012\u0008\u0010\u00a8\u0001\u001a\u00030\u00a7\u0001\u0012\n\u0010\u00ac\u0001\u001a\u0005\u0018\u00010\u00ab\u0001\u0012\u0007\u0010\u00ae\u0001\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00af\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u000e\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eJ\u0010\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0011J\u000e\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013J\u0018\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0016J\u000e\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0008J\u0006\u0010\u001d\u001a\u00020\u001cJ\u000e\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001cJ&\u0010$\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0004J\u0006\u0010%\u001a\u00020\u0004J\u0006\u0010&\u001a\u00020\u0004J\u000e\u0010(\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020\u0008J\u000e\u0010*\u001a\u00020\u00022\u0006\u0010)\u001a\u00020\u0016J\u0010\u0010,\u001a\u00020\u00022\u0008\u0008\u0001\u0010+\u001a\u00020\u0008J\u0010\u0010.\u001a\u00020\u00022\u0008\u0008\u0001\u0010-\u001a\u00020\u0008J\u000e\u00100\u001a\u00020\u00022\u0006\u0010/\u001a\u00020\u0016J\u000e\u00102\u001a\u00020\u00022\u0006\u00101\u001a\u00020\u0016J\u0010\u00104\u001a\u00020\u00022\u0008\u0008\u0001\u00103\u001a\u00020\u0008J\u0010\u00105\u001a\u00020\u00022\u0008\u0008\u0001\u00103\u001a\u00020\u0008J\u0010\u00107\u001a\u00020\u00022\u0008\u0008\u0001\u00106\u001a\u00020\u0008J\u0010\u00108\u001a\u00020\u00022\u0008\u0008\u0001\u00106\u001a\u00020\u0008J\u0010\u0010:\u001a\u00020\u00022\u0008\u0008\u0001\u00109\u001a\u00020\u0008J\u0010\u0010;\u001a\u00020\u00022\u0008\u0008\u0001\u00109\u001a\u00020\u0008J\u0010\u0010<\u001a\u00020\u00022\u0008\u0008\u0001\u00109\u001a\u00020\u0008J\u0016\u0010?\u001a\u00020\u00022\u0006\u0010=\u001a\u00020\u00042\u0006\u0010>\u001a\u00020\u0008J\u000e\u0010@\u001a\u00020\u00022\u0006\u0010=\u001a\u00020\u0004J\u0006\u0010A\u001a\u00020\u0004J\u0006\u0010B\u001a\u00020\u0008J\u0006\u0010C\u001a\u00020\u0002J\u0006\u0010D\u001a\u00020\u0016J0\u0010F\u001a\u00020\u00022\u0006\u0010E\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u0008H\u0014J\u0010\u0010G\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0014J\u0010\u0010J\u001a\u00020\u00162\u0006\u0010I\u001a\u00020HH\u0016R\u0014\u0010L\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010KR\u0014\u0010M\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010KR\u0016\u0010O\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010NR\u0016\u0010P\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010NR\u0016\u0010Q\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010NR\u0016\u0010S\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010NR\u0016\u0010U\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010NR\u0016\u0010W\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010NR\u0016\u0010[\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010\\\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010ZR\u0016\u0010_\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010a\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010^R\u0016\u0010b\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010NR\u001c\u0010f\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008c\u0010^\u0012\u0004\u0008d\u0010eR\u0018\u0010h\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010ZR\u0016\u0010k\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010m\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010jR\u0016\u0010o\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010jR\u0016\u0010q\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010^R\u0016\u0010s\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010^R\u0014\u0010w\u001a\u00020t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0016\u0010y\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010jR\u0016\u0010{\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010NR\u0016\u0010}\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010NR\u0016\u0010\u0081\u0001\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0017\u0010\u0083\u0001\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0080\u0001R\u0017\u0010\u0085\u0001\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0080\u0001R\u0017\u0010\u0087\u0001\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0080\u0001R\u0017\u0010\u0089\u0001\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0080\u0001R\u001e\u0010\'\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000e\n\u0005\u0008\u008a\u0001\u0010^\u0012\u0005\u0008\u008b\u0001\u0010eR\u0018\u0010\u008d\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010NR\u0018\u0010\u008f\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008e\u0001\u0010NR\u0018\u0010\u0091\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0090\u0001\u0010^R\u0018\u0010\u0093\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0092\u0001\u0010^R\u0018\u0010\u0095\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0094\u0001\u0010^R\u0018\u0010\u0097\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0096\u0001\u0010^R\u0018\u0010\u0099\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0098\u0001\u0010^R\u001b\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001b\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u001b\u0010\u00a2\u0001\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u0018\u0010\u00a4\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a3\u0001\u0010jR\u0018\u0010\u00a6\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a5\u0001\u0010j\u00a8\u0006\u00b6\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;",
        "Landroid/view/View;",
        "",
        "q",
        "",
        "touchX",
        "touchY",
        "p",
        "",
        "g",
        "Landroid/graphics/Canvas;",
        "canvas",
        "e",
        "d",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;",
        "callback",
        "setCropSizeChangeListener",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$c;",
        "setOverlayViewChangeListener",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$d;",
        "interceptor",
        "setRectCornerMoveInterceptor",
        "",
        "isMoving",
        "firstDraw",
        "setIsMoving",
        "size",
        "setCropRectMinSize",
        "Landroid/graphics/RectF;",
        "f",
        "rect",
        "setCropViewRect",
        "left",
        "top",
        "right",
        "bottom",
        "setResPadding",
        "k",
        "j",
        "mFreestyleCropMode",
        "setFreestyleCropMode",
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
        "setTargetAspectRatioWhenFreeRatio",
        "h",
        "i",
        "setupCropBounds",
        "l",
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
        "mThisWidth",
        "D",
        "mThisHeight",
        "",
        "E",
        "[F",
        "mCropGridCorners",
        "mCropGridCenter",
        "G",
        "I",
        "mCropGridRowCount",
        "H",
        "mCropGridColumnCount",
        "mTargetAspectRatio",
        "J",
        "getMTargetAspectType$annotations",
        "()V",
        "mTargetAspectType",
        "K",
        "mGridPoints",
        "L",
        "Z",
        "mShowCropFrame",
        "M",
        "mShowCropGrid",
        "N",
        "mCircleDimmedLayer",
        "P",
        "mDimmedColorWhenTouched",
        "Q",
        "mDimmedColor",
        "Landroid/graphics/Path;",
        "R",
        "Landroid/graphics/Path;",
        "mCircularPath",
        "S",
        "mIsMoving",
        "T",
        "mCropRectCornerTouchAreaLineWidth",
        "U",
        "mMovingCropRectCornerTouchAreaLineWidth",
        "Landroid/graphics/Paint;",
        "V",
        "Landroid/graphics/Paint;",
        "mDimmedStrokePaint",
        "W",
        "mCropGridPaint",
        "a0",
        "mCropFramePaint",
        "b0",
        "mCropFrameCornersPaint",
        "c0",
        "mMovingCropFrameCornersPaint",
        "d0",
        "getMFreestyleCropMode$annotations",
        "e0",
        "mPreviousTouchX",
        "f0",
        "mPreviousTouchY",
        "g0",
        "mCurrentTouchCornerIndex",
        "h0",
        "mTouchPointThreshold",
        "i0",
        "mCropRectMinSize",
        "j0",
        "mCropRectCornerTouchAreaLineLength",
        "k0",
        "mMovingCropRectCornerTouchAreaLineLength",
        "l0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;",
        "mCropSizeChangeCallback",
        "m0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$c;",
        "mCallback",
        "n0",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$d;",
        "rectCornerMoveInterceptor",
        "o0",
        "mShouldSetupCropBounds",
        "p0",
        "isTouchReleased",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyle",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "q0",
        "AspectRatioType",
        "a",
        "b",
        "FreestyleMode",
        "c",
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
.field public static final q0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:F

.field private D:F

.field private E:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:I

.field private H:I

.field private I:F

.field private J:I

.field private K:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:I

.field private Q:I

.field private final R:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Z

.field private T:F

.field private U:F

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

.field private final b0:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d0:I

.field private final e:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e0:F

.field private f:F

.field private f0:F

.field private g0:I

.field private h:F

.field private h0:I

.field private i:F

.field private i0:I

.field private j0:I

.field private k0:I

.field private l0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:F

.field private m0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o0:Z

.field private p0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->q0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$a;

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
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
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
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->E:[F

    const/4 p1, 0x2

    new-array p2, p1, [F

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->F:[F

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->G:I

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->H:I

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->L:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->M:Z

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f060484

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->P:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->Q:I

    .line 14
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->R:Landroid/graphics/Path;

    .line 15
    sget-object p2, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    const/high16 p3, 0x40800000    # 4.0f

    invoke-virtual {p2, p3}, Lcom/tencent/videocut/utils/e;->a(F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->T:F

    const/high16 p3, 0x40c00000    # 6.0f

    .line 16
    invoke-virtual {p2, p3}, Lcom/tencent/videocut/utils/e;->a(F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->U:F

    .line 17
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->Q:I

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21
    iput-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->V:Landroid/graphics/Paint;

    .line 22
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, -0x1

    .line 23
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->W:Landroid/graphics/Paint;

    .line 27
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40000000    # 2.0f

    .line 30
    invoke-virtual {p2, v0}, Lcom/tencent/videocut/utils/e;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    iput-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->a0:Landroid/graphics/Paint;

    .line 32
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->T:F

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 36
    iput-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->b0:Landroid/graphics/Paint;

    .line 37
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->U:F

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    iput-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->c0:Landroid/graphics/Paint;

    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d0:I

    const/high16 p3, -0x40800000    # -1.0f

    .line 43
    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e0:F

    .line 44
    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->f0:F

    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->g0:I

    const/high16 p3, 0x41f00000    # 30.0f

    .line 46
    invoke-virtual {p2, p3}, Lcom/tencent/videocut/utils/e;->a(F)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->h0:I

    const/high16 p3, 0x42c80000    # 100.0f

    .line 47
    invoke-virtual {p2, p3}, Lcom/tencent/videocut/utils/e;->a(F)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->i0:I

    const/high16 p3, 0x41800000    # 16.0f

    .line 48
    invoke-virtual {p2, p3}, Lcom/tencent/videocut/utils/e;->a(F)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->j0:I

    const/high16 p3, 0x41a00000    # 20.0f

    .line 49
    invoke-virtual {p2, p3}, Lcom/tencent/videocut/utils/e;->a(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->k0:I

    .line 50
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->p0:Z

    const/4 p2, 0x0

    .line 51
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->o(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->n(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->m(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->K:[F

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->G:I

    .line 18
    .line 19
    mul-int/lit8 v1, v0, 0x4

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->H:I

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
    iget-object v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->G:I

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
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->G:I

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
    iget-object v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->H:I

    .line 96
    .line 97
    :goto_1
    if-ge v2, v0, :cond_1

    .line 98
    .line 99
    add-int/lit8 v3, v4, 0x1

    .line 100
    .line 101
    iget-object v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget v8, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->H:I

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
    iget-object v8, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget v8, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->H:I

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
    iget-object v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iput-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->K:[F

    .line 160
    .line 161
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->K:[F

    .line 162
    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->W:Landroid/graphics/Paint;

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->L:Z

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->a0:Landroid/graphics/Paint;

    .line 177
    .line 178
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d0:I

    .line 182
    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->b0:Landroid/graphics/Paint;

    .line 186
    .line 187
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->j0:I

    .line 188
    .line 189
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->T:F

    .line 190
    .line 191
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->S:Z

    .line 192
    .line 193
    if-eqz v3, :cond_5

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->c0:Landroid/graphics/Paint;

    .line 196
    .line 197
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->k0:I

    .line 198
    .line 199
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->U:F

    .line 200
    .line 201
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 202
    .line 203
    .line 204
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 205
    .line 206
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 207
    .line 208
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 212
    .line 213
    int-to-float v1, v1

    .line 214
    neg-float v4, v1

    .line 215
    invoke-virtual {v3, v1, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 216
    .line 217
    .line 218
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 219
    .line 220
    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 221
    .line 222
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 223
    .line 224
    .line 225
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 226
    .line 227
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 228
    .line 229
    invoke-virtual {v3, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 230
    .line 231
    .line 232
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 233
    .line 234
    invoke-virtual {v3, v4, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 238
    .line 239
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 240
    .line 241
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 245
    .line 246
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 247
    .line 248
    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 252
    .line 253
    neg-float v2, v2

    .line 254
    const/high16 v3, 0x40000000    # 2.0f

    .line 255
    .line 256
    div-float/2addr v2, v3

    .line 257
    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 261
    .line 262
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 266
    .line 267
    .line 268
    :cond_6
    return-void
.end method

.method private final e(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->N:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->R:Landroid/graphics/Path;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->g0:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->P:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->Q:I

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->N:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->V:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method private final g(FF)I
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->h0:I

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
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->E:[F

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
    iget-object v8, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->E:[F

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

.method private static final m(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;)V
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
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->setIsMoving(ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->S:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->l0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;->b(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->S:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->l0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;->b(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final p(FF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->J:I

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
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->g0:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->i0:I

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
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->i0:I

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
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->g0:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->I:F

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->I:F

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
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->I:F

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->I:F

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
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->I:F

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->I:F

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
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 243
    .line 244
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->I:F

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->I:F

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
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 288
    .line 289
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 303
    .line 304
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->i0:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

    .line 316
    .line 317
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->i0:I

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
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 331
    .line 332
    if-eqz v3, :cond_c

    .line 333
    .line 334
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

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
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e:Landroid/graphics/RectF;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->q()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->l0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;

    .line 382
    .line 383
    if-eqz p1, :cond_11

    .line 384
    .line 385
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 386
    .line 387
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;->a(Landroid/graphics/RectF;)V

    .line 388
    .line 389
    .line 390
    :cond_11
    return-void
.end method

.method private final q()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->a:Lcom/tencent/mobileqq/qqvideoedit/utils/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->f(Landroid/graphics/RectF;)[F

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->E:[F

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/utils/i;->e(Landroid/graphics/RectF;)[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->F:[F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->K:[F

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->R:Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->R:Landroid/graphics/Path;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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

.method public static synthetic setIsMoving$default(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->setIsMoving(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f()Landroid/graphics/RectF;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final h()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->I:F

    .line 2
    .line 3
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->D:F

    .line 2
    .line 3
    return v0
.end method

.method public final k()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->C:F

    .line 2
    .line 3
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->p0:Z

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
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d0:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d(Landroid/graphics/Canvas;)V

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
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->f:F

    .line 19
    .line 20
    sub-float/2addr p1, p2

    .line 21
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->i:F

    .line 22
    .line 23
    sub-float/2addr p1, p2

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->C:F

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
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->h:F

    .line 39
    .line 40
    sub-float/2addr p1, p2

    .line 41
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->m:F

    .line 42
    .line 43
    sub-float/2addr p1, p2

    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->D:F

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/l;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/l;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 p2, 0xc8

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->o0:Z

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->o0:Z

    .line 62
    .line 63
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->J:I

    .line 64
    .line 65
    const/4 p2, 0x2

    .line 66
    if-ne p1, p2, :cond_0

    .line 67
    .line 68
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->I:F

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    cmpg-float p2, p2, p3

    .line 72
    .line 73
    if-gtz p2, :cond_0

    .line 74
    .line 75
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->C:F

    .line 76
    .line 77
    const/high16 p3, 0x3f800000    # 1.0f

    .line 78
    .line 79
    mul-float/2addr p2, p3

    .line 80
    iget p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->D:F

    .line 81
    .line 82
    div-float/2addr p2, p3

    .line 83
    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->I:F

    .line 84
    .line 85
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->I:F

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->setTargetAspectRatio(FI)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9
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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->p0:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_8

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d0:I

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    and-int/lit16 v5, v5, 0xff

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, -0x1

    .line 51
    const/high16 v8, -0x40800000    # -1.0f

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->g(FF)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->g0:I

    .line 60
    .line 61
    if-eq p1, v7, :cond_2

    .line 62
    .line 63
    move p1, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move p1, v2

    .line 66
    :goto_1
    if-nez p1, :cond_3

    .line 67
    .line 68
    iput v8, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e0:F

    .line 69
    .line 70
    iput v8, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->f0:F

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e0:F

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    cmpg-float v5, v5, v7

    .line 77
    .line 78
    if-gez v5, :cond_4

    .line 79
    .line 80
    invoke-static {p0, v1, v2, v3, v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->setIsMoving$default(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;ZZILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e0:F

    .line 84
    .line 85
    iput v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->f0:F

    .line 86
    .line 87
    :cond_4
    :goto_2
    return p1

    .line 88
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    and-int/lit16 v5, v5, 0xff

    .line 93
    .line 94
    if-ne v5, v3, :cond_7

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-ne v5, v1, :cond_7

    .line 101
    .line 102
    iget v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->g0:I

    .line 103
    .line 104
    if-eq v5, v7, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    int-to-float p1, p1

    .line 111
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    sub-int/2addr v0, v2

    .line 124
    int-to-float v0, v0

    .line 125
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    int-to-float v0, v0

    .line 134
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    sub-int/2addr v2, v3

    .line 147
    int-to-float v2, v2

    .line 148
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->n0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$d;

    .line 153
    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e0:F

    .line 157
    .line 158
    iget v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->f0:F

    .line 159
    .line 160
    invoke-interface {v2, p1, v0, v3, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$d;->a(FFFF)Landroid/graphics/PointF;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    iget p1, v2, Landroid/graphics/PointF;->x:F

    .line 167
    .line 168
    iget v0, v2, Landroid/graphics/PointF;->y:F

    .line 169
    .line 170
    :cond_6
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->p(FF)V

    .line 171
    .line 172
    .line 173
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e0:F

    .line 174
    .line 175
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->f0:F

    .line 176
    .line 177
    return v1

    .line 178
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    and-int/lit16 p1, p1, 0xff

    .line 183
    .line 184
    if-ne p1, v1, :cond_8

    .line 185
    .line 186
    iput v8, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->e0:F

    .line 187
    .line 188
    iput v8, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->f0:F

    .line 189
    .line 190
    iput v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->g0:I

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->m0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$c;

    .line 193
    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    invoke-static {p0, v2, v2, v3, v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->setIsMoving$default(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;ZZILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->m0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$c;

    .line 200
    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 204
    .line 205
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$c;->a(Landroid/graphics/RectF;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    :goto_3
    return v2
.end method

.method public final setCircleDimmedLayer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->N:Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->a0:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->a0:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->W:Landroid/graphics/Paint;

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
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->H:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->K:[F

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->b0:Landroid/graphics/Paint;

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
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->G:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->K:[F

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->W:Landroid/graphics/Paint;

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
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->i0:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCropSizeChangeListener(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->l0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;

    .line 8
    .line 9
    return-void
.end method

.method public final setCropViewRect(Landroid/graphics/RectF;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->l0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;->a(Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->q()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setDimmedColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->Q:I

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
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFreestyleCropMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setIsMoving(ZZ)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->S:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->setShowCropGrid(Z)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/n;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/n;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x7d0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->l0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;->b(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final setOverlayViewChangeListener(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$c;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->m0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$c;

    .line 2
    .line 3
    return-void
.end method

.method public final setRectCornerMoveInterceptor(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$d;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->n0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$d;

    .line 8
    .line 9
    return-void
.end method

.method public final setResPadding(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->f:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->h:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->i:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->m:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->o0:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setShowCropFrame(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowCropGrid(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTargetAspectRatio(FI)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->l0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$b;->b(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/m;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/m;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x7d0

    .line 17
    .line 18
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->I:F

    .line 22
    .line 23
    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->J:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->C:F

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    cmpl-float v3, v1, v2

    .line 29
    .line 30
    if-lez v3, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-ne p2, v0, :cond_2

    .line 34
    .line 35
    cmpg-float p1, p1, v2

    .line 36
    .line 37
    if-gtz p1, :cond_2

    .line 38
    .line 39
    const/high16 p1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    mul-float/2addr v1, p1

    .line 42
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->D:F

    .line 43
    .line 44
    div-float/2addr v1, p1

    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->I:F

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->setupCropBounds()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->o0:Z

    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public final setTargetAspectRatioWhenFreeRatio(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->J:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->I:F

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setupCropBounds()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->C:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->I:F

    .line 4
    .line 5
    div-float v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->D:F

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->f:F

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
    iget v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->h:F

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
    iget v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->f:F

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
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->h:F

    .line 53
    .line 54
    add-float/2addr v0, v3

    .line 55
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->D:F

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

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
    iget v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->f:F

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
    iget v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->h:F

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
    iget v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->f:F

    .line 90
    .line 91
    add-float/2addr v5, v6

    .line 92
    iget v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->C:F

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
    iget v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->h:F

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->m0:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$c;

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->d:Landroid/graphics/RectF;

    .line 115
    .line 116
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView$c;->a(Landroid/graphics/RectF;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropMaskView;->q()V

    .line 120
    .line 121
    .line 122
    return-void
.end method
