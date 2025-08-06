.class public final Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$GestureCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00e2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u008b\u0001B\u000f\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008B!\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0018\u0010^\u001a\u0002012\u0006\u0010_\u001a\u00020)2\u0008\u0008\u0002\u0010`\u001a\u000201J\u0012\u0010a\u001a\u00020b2\u0008\u0010c\u001a\u0004\u0018\u00010dH\u0014J\u000e\u0010e\u001a\u00020b2\u0006\u0010f\u001a\u00020gJ\u0012\u0010h\u001a\u00020b2\u0008\u0010c\u001a\u0004\u0018\u00010dH\u0002J \u0010i\u001a\u00020\r2\u0006\u0010j\u001a\u00020)2\u0006\u0010k\u001a\u00020)2\u0006\u0010_\u001a\u00020)H\u0002J\u0006\u0010l\u001a\u00020\rJ\u0006\u0010m\u001a\u00020\u0001J@\u0010n\u001a.\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020)0(\u0018\u00010\'j\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020)0(\u0018\u0001`*2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020)0TJ\u0018\u0010o\u001a\u0002012\u0006\u0010p\u001a\u00020q2\u0006\u0010r\u001a\u00020gH\u0016J\u000e\u0010s\u001a\u00020b2\u0006\u0010t\u001a\u000203J\u000e\u0010u\u001a\u00020b2\u0006\u0010v\u001a\u000201J\u000e\u0010w\u001a\u00020b2\u0006\u0010x\u001a\u000201J\u000e\u0010y\u001a\u00020b2\u0006\u0010z\u001a\u000207J\u001c\u0010{\u001a\u00020b2\u0006\u0010|\u001a\u00020!2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020)0TJ\u000e\u0010}\u001a\u00020b2\u0006\u0010~\u001a\u00020<J\u000f\u0010\u007f\u001a\u00020b2\u0007\u0010\u0080\u0001\u001a\u00020>J\u0012\u0010\u0081\u0001\u001a\u00020b2\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010DJ\u0012\u0010\u0082\u0001\u001a\u00020b2\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010FJ\u0010\u0010\u0083\u0001\u001a\u00020b2\u0007\u0010\u0084\u0001\u001a\u00020BJ\u0012\u0010\u0085\u0001\u001a\u00020b2\t\u0010\u0086\u0001\u001a\u0004\u0018\u00010HJ\u0012\u0010\u0087\u0001\u001a\u00020b2\t\u0010\u0088\u0001\u001a\u0004\u0018\u00010JJ\u0012\u0010\u0089\u0001\u001a\u00020b2\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010@J\u0012\u0010\u008a\u0001\u001a\u00020b2\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010OR\u000e\u0010\u000c\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001c\u0010 \u001a\u0004\u0018\u00010!X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R:\u0010&\u001a.\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020)0(\u0018\u00010\'j\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020)0(\u0018\u0001`*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R:\u0010.\u001a.\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020)0(\u0018\u00010\'j\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020)0(\u0018\u0001`*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000201X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000201X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010;\u001a\u0004\u0018\u00010<X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u0004\u0018\u00010>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u00010@X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010A\u001a\u0004\u0018\u00010BX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010C\u001a\u0004\u0018\u00010DX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010E\u001a\u0004\u0018\u00010FX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u0004\u0018\u00010HX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010I\u001a\u0004\u0018\u00010JX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010K\u001a\u0004\u0018\u00010LX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010N\u001a\u0004\u0018\u00010OX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Q\u001a\u00020RX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010S\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010TX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010U\u001a\u00020\u001bX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010\u001d\"\u0004\u0008W\u0010\u001fR$\u0010Y\u001a\u00020\n2\u0006\u0010X\u001a\u00020\n@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/view/View$OnTouchListener;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "DEFAULT_MAX_SCALE",
        "",
        "DEFAULT_MID_SCALE",
        "DEFAULT_MIN_SCALE",
        "DEFAULT_ZOOM_DURATION",
        "HORIZONTAL_EDGE_BOTH",
        "HORIZONTAL_EDGE_LEFT",
        "HORIZONTAL_EDGE_NONE",
        "HORIZONTAL_EDGE_RIGHT",
        "SINGLE_TOUCH",
        "VERTICAL_EDGE_BOTH",
        "VERTICAL_EDGE_BOTTOM",
        "VERTICAL_EDGE_NONE",
        "VERTICAL_EDGE_TOP",
        "bitmapBound",
        "Landroid/graphics/RectF;",
        "getBitmapBound",
        "()Landroid/graphics/RectF;",
        "setBitmapBound",
        "(Landroid/graphics/RectF;)V",
        "bmpZoom",
        "Landroid/graphics/Bitmap;",
        "getBmpZoom",
        "()Landroid/graphics/Bitmap;",
        "setBmpZoom",
        "(Landroid/graphics/Bitmap;)V",
        "borderLines",
        "Ljava/util/ArrayList;",
        "Lkotlin/Pair;",
        "Landroid/graphics/PointF;",
        "Lkotlin/collections/ArrayList;",
        "center",
        "innerImageView",
        "Landroid/widget/ImageView;",
        "innerLines",
        "innerStickerContainer",
        "isActive",
        "",
        "mActiveBasePicListener",
        "Lcom/tencent/qcircle/tavcut/view/ext/OnActiveBasePicListener;",
        "mAllowParentInterceptOnEdge",
        "mBlockParentIntercept",
        "mGestureCallback",
        "Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$GestureCallback;",
        "mGestureDetector",
        "Landroid/view/GestureDetector;",
        "mHorizontalScrollEdge",
        "mLongPressListener",
        "Lcom/tencent/qcircle/tavcut/view/ext/OnLongPressListener;",
        "mOnClickListener",
        "Landroid/view/View$OnClickListener;",
        "mOnDragListener",
        "Lcom/tencent/qcircle/tavcut/view/ext/OnViewDragListener;",
        "mOnRotationListener",
        "Lcom/tencent/qcircle/tavcut/view/ext/OnRotationListener;",
        "mOutsidePhotoTapListener",
        "Lcom/tencent/qcircle/tavcut/view/ext/OnOutsidePhotoTapListener;",
        "mPhotoTapListener",
        "Lcom/tencent/qcircle/tavcut/view/ext/OnPhotoTapListener;",
        "mScaleChangeListener",
        "Lcom/tencent/qcircle/tavcut/view/ext/OnScaleChangedListener;",
        "mSingleFlingListener",
        "Lcom/tencent/qcircle/tavcut/view/ext/OnSingleFlingListener;",
        "mTAVDetector",
        "Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;",
        "mVerticalScrollEdge",
        "mViewTapListener",
        "Lcom/tencent/qcircle/tavcut/view/ext/OnViewTapListener;",
        "maxDis",
        "onGestureListener",
        "Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;",
        "points",
        "",
        "zoomBtnRect",
        "getZoomBtnRect",
        "setZoomBtnRect",
        "value",
        "zoomResId",
        "getZoomResId",
        "()I",
        "setZoomResId",
        "(I)V",
        "checkInside",
        "point",
        "isFromSticker",
        "dispatchDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "dispatchStickerTouchEvent",
        "e",
        "Landroid/view/MotionEvent;",
        "drawZoomBtn",
        "getCross",
        "p1",
        "p2",
        "getRotate",
        "getStickerContainer",
        "makePointPairs",
        "onTouch",
        "v",
        "Landroid/view/View;",
        "ev",
        "setActiveBasePicListener",
        "onActiveBasePicListener",
        "setAllowParentInterceptOnEdge",
        "allow",
        "setBasePicActive",
        "active",
        "setGestureCallback",
        "gestureCallback",
        "setImageBitmap",
        "bitmap",
        "setLongPressListener",
        "onLongPressListener",
        "setOnClick",
        "listener",
        "setOnOutsidePhotoTapListener",
        "setOnPhotoTapListener",
        "setOnRotationListener",
        "onRotationListener",
        "setOnScaleChangeListener",
        "onScaleChangedListener",
        "setOnSingleFlingListener",
        "onSingleFlingListener",
        "setOnViewDragListener",
        "setOnViewTapListener",
        "GestureCallback",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final DEFAULT_MAX_SCALE:F

.field private final DEFAULT_MID_SCALE:F

.field private final DEFAULT_MIN_SCALE:F

.field private final DEFAULT_ZOOM_DURATION:I

.field private final HORIZONTAL_EDGE_BOTH:I

.field private final HORIZONTAL_EDGE_LEFT:I

.field private final HORIZONTAL_EDGE_NONE:I

.field private final HORIZONTAL_EDGE_RIGHT:I

.field private final SINGLE_TOUCH:I

.field private final VERTICAL_EDGE_BOTH:I

.field private final VERTICAL_EDGE_BOTTOM:I

.field private final VERTICAL_EDGE_NONE:I

.field private final VERTICAL_EDGE_TOP:I

.field private _$_findViewCache:Ljava/util/HashMap;

.field private bitmapBound:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private bmpZoom:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private borderLines:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field private center:Landroid/graphics/PointF;

.field private innerImageView:Landroid/widget/ImageView;

.field private innerLines:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation
.end field

.field private innerStickerContainer:Landroid/widget/FrameLayout;

.field private isActive:Z

.field private mActiveBasePicListener:Lcom/tencent/qcircle/tavcut/view/ext/OnActiveBasePicListener;

.field private mAllowParentInterceptOnEdge:Z

.field private mBlockParentIntercept:Z

.field private mGestureCallback:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$GestureCallback;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mHorizontalScrollEdge:I

.field private mLongPressListener:Lcom/tencent/qcircle/tavcut/view/ext/OnLongPressListener;

.field private mOnClickListener:Landroid/view/View$OnClickListener;

.field private mOnDragListener:Lcom/tencent/qcircle/tavcut/view/ext/OnViewDragListener;

.field private mOnRotationListener:Lcom/tencent/qcircle/tavcut/view/ext/OnRotationListener;

.field private mOutsidePhotoTapListener:Lcom/tencent/qcircle/tavcut/view/ext/OnOutsidePhotoTapListener;

.field private mPhotoTapListener:Lcom/tencent/qcircle/tavcut/view/ext/OnPhotoTapListener;

.field private mScaleChangeListener:Lcom/tencent/qcircle/tavcut/view/ext/OnScaleChangedListener;

.field private mSingleFlingListener:Lcom/tencent/qcircle/tavcut/view/ext/OnSingleFlingListener;

.field private mTAVDetector:Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;

.field private mVerticalScrollEdge:I

.field private mViewTapListener:Lcom/tencent/qcircle/tavcut/view/ext/OnViewTapListener;

.field private maxDis:F

.field private final onGestureListener:Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;

.field private points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private zoomBtnRect:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private zoomResId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x40400000    # 3.0f

    .line 4
    iput p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->DEFAULT_MAX_SCALE:F

    const/high16 p1, 0x3fe00000    # 1.75f

    .line 5
    iput p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->DEFAULT_MID_SCALE:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->DEFAULT_MIN_SCALE:F

    const/16 p1, 0xc8

    .line 7
    iput p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->DEFAULT_ZOOM_DURATION:I

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->HORIZONTAL_EDGE_NONE:I

    const/4 p2, 0x1

    .line 9
    iput p2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->HORIZONTAL_EDGE_RIGHT:I

    const/4 p3, 0x2

    .line 10
    iput p3, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->HORIZONTAL_EDGE_BOTH:I

    .line 11
    iput p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->VERTICAL_EDGE_NONE:I

    .line 12
    iput p2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->VERTICAL_EDGE_BOTTOM:I

    .line 13
    iput p3, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->VERTICAL_EDGE_BOTH:I

    .line 14
    iput p2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->SINGLE_TOUCH:I

    .line 15
    iput-boolean p2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mAllowParentInterceptOnEdge:Z

    .line 16
    iput p3, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mHorizontalScrollEdge:I

    .line 17
    iput p3, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mVerticalScrollEdge:I

    .line 18
    new-instance p2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->innerImageView:Landroid/widget/ImageView;

    .line 19
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->innerStickerContainer:Landroid/widget/FrameLayout;

    .line 20
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->zoomBtnRect:Landroid/graphics/RectF;

    .line 21
    new-instance p2, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$onGestureListener$1;

    invoke-direct {p2, p0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$onGestureListener$1;-><init>(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)V

    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->onGestureListener:Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;

    .line 22
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->innerImageView:Landroid/widget/ImageView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->innerStickerContainer:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    new-instance p1, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3, p2}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;-><init>(Landroid/content/Context;Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;)V

    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mTAVDetector:Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;

    .line 25
    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$1;

    invoke-direct {p3, p0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$1;-><init>(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)V

    invoke-direct {p1, p2, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 26
    new-instance p2, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$2;

    invoke-direct {p2, p0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$2;-><init>(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)V

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 27
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    new-instance p1, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$3;

    invoke-direct {p1, p0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$3;-><init>(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)V

    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->setOnViewTapListener(Lcom/tencent/qcircle/tavcut/view/ext/OnViewTapListener;)V

    return-void
.end method

.method public static final synthetic access$getInnerImageView$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->innerImageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInnerLines$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->innerLines:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMActiveBasePicListener$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Lcom/tencent/qcircle/tavcut/view/ext/OnActiveBasePicListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mActiveBasePicListener:Lcom/tencent/qcircle/tavcut/view/ext/OnActiveBasePicListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMBlockParentIntercept$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mBlockParentIntercept:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMLongPressListener$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Lcom/tencent/qcircle/tavcut/view/ext/OnLongPressListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mLongPressListener:Lcom/tencent/qcircle/tavcut/view/ext/OnLongPressListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMOnClickListener$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMOnDragListener$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Lcom/tencent/qcircle/tavcut/view/ext/OnViewDragListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mOnDragListener:Lcom/tencent/qcircle/tavcut/view/ext/OnViewDragListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMOnRotationListener$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Lcom/tencent/qcircle/tavcut/view/ext/OnRotationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mOnRotationListener:Lcom/tencent/qcircle/tavcut/view/ext/OnRotationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMScaleChangeListener$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Lcom/tencent/qcircle/tavcut/view/ext/OnScaleChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mScaleChangeListener:Lcom/tencent/qcircle/tavcut/view/ext/OnScaleChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMTAVDetector$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mTAVDetector:Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMViewTapListener$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Lcom/tencent/qcircle/tavcut/view/ext/OnViewTapListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mViewTapListener:Lcom/tencent/qcircle/tavcut/view/ext/OnViewTapListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPoints$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->points:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isActive$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->isActive:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setActive$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->isActive:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInnerImageView$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->innerImageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInnerLines$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->innerLines:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMActiveBasePicListener$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Lcom/tencent/qcircle/tavcut/view/ext/OnActiveBasePicListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mActiveBasePicListener:Lcom/tencent/qcircle/tavcut/view/ext/OnActiveBasePicListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMBlockParentIntercept$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mBlockParentIntercept:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMLongPressListener$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Lcom/tencent/qcircle/tavcut/view/ext/OnLongPressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mLongPressListener:Lcom/tencent/qcircle/tavcut/view/ext/OnLongPressListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMOnClickListener$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMOnDragListener$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Lcom/tencent/qcircle/tavcut/view/ext/OnViewDragListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mOnDragListener:Lcom/tencent/qcircle/tavcut/view/ext/OnViewDragListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMOnRotationListener$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Lcom/tencent/qcircle/tavcut/view/ext/OnRotationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mOnRotationListener:Lcom/tencent/qcircle/tavcut/view/ext/OnRotationListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMScaleChangeListener$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Lcom/tencent/qcircle/tavcut/view/ext/OnScaleChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mScaleChangeListener:Lcom/tencent/qcircle/tavcut/view/ext/OnScaleChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMTAVDetector$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mTAVDetector:Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMViewTapListener$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Lcom/tencent/qcircle/tavcut/view/ext/OnViewTapListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mViewTapListener:Lcom/tencent/qcircle/tavcut/view/ext/OnViewTapListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPoints$p(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->points:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic checkInside$default(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Landroid/graphics/PointF;ZILjava/lang/Object;)Z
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->checkInside(Landroid/graphics/PointF;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final drawZoomBtn(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->points:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/graphics/PointF;

    .line 23
    .line 24
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/graphics/PointF;

    .line 31
    .line 32
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->getRotate()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 39
    .line 40
    .line 41
    const/high16 v1, 0x3f000000    # 0.5f

    .line 42
    .line 43
    invoke-virtual {p1, v1, v1, v2, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    new-instance v3, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    int-to-float v5, v5

    .line 71
    sub-float v5, v2, v5

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-float v7, v7

    .line 78
    sub-float v7, v0, v7

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    int-to-float v8, v8

    .line 85
    add-float/2addr v2, v8

    .line 86
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    int-to-float v8, v8

    .line 91
    add-float/2addr v0, v8

    .line 92
    invoke-direct {v4, v5, v7, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    iput-object v4, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->zoomBtnRect:Landroid/graphics/RectF;

    .line 96
    .line 97
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    invoke-direct {v0, v6, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->zoomBtnRect:Landroid/graphics/RectF;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
.end method

.method private final getCross(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 3

    .line 1
    iget v0, p3, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float v1, v0, v1

    .line 6
    .line 7
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    iget v2, p2, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    sub-float v2, p3, v2

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    sub-float/2addr v0, p2

    .line 17
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    sub-float/2addr p3, p1

    .line 20
    mul-float/2addr v0, p3

    .line 21
    sub-float/2addr v1, v0

    .line 22
    return v1
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->_$_findViewCache:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->_$_findViewCache:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->_$_findViewCache:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->_$_findViewCache:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->_$_findViewCache:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method public final checkInside(Landroid/graphics/PointF;Z)Z
    .locals 4
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "point"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Landroid/graphics/PointF;

    .line 10
    .line 11
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->innerStickerContainer:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-float/2addr v0, v1

    .line 20
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->innerStickerContainer:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-float/2addr p1, v1

    .line 29
    invoke-direct {p2, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    move-object p1, p2

    .line 33
    :cond_0
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->borderLines:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p2, :cond_6

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/graphics/PointF;

    .line 70
    .line 71
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/graphics/PointF;

    .line 76
    .line 77
    invoke-direct {p0, v3, v2, p1}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->getCross(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/4 p2, 0x1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    :cond_2
    move v0, p2

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    cmpg-float v2, v2, v3

    .line 137
    .line 138
    if-nez v2, :cond_5

    .line 139
    .line 140
    move v2, p2

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move v2, v0

    .line 143
    :goto_1
    if-nez v2, :cond_4

    .line 144
    .line 145
    :cond_6
    :goto_2
    return v0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->isActive:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->innerLines:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->bitmapBound:Landroid/graphics/RectF;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 25
    .line 26
    .line 27
    :cond_2
    new-instance v1, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    const/high16 v2, 0x3f000000    # 0.5f

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/tavsticker/utils/ViewUtils;->dip2px(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "#B3FFFFFF"

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/tavsticker/utils/ViewUtils;->dip2px(F)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-float v2, v2

    .line 71
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    if-ge v2, v4, :cond_3

    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    const/4 v2, 0x0

    .line 89
    :goto_0
    const/4 v4, 0x7

    .line 90
    if-gt v2, v4, :cond_6

    .line 91
    .line 92
    new-instance v4, Landroid/graphics/Path;

    .line 93
    .line 94
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lkotlin/Pair;

    .line 102
    .line 103
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Landroid/graphics/PointF;

    .line 108
    .line 109
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lkotlin/Pair;

    .line 116
    .line 117
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Landroid/graphics/PointF;

    .line 122
    .line 123
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 124
    .line 125
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lkotlin/Pair;

    .line 133
    .line 134
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Landroid/graphics/PointF;

    .line 139
    .line 140
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lkotlin/Pair;

    .line 147
    .line 148
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Landroid/graphics/PointF;

    .line 153
    .line 154
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 155
    .line 156
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 157
    .line 158
    .line 159
    const/4 v5, 0x3

    .line 160
    if-gt v2, v5, :cond_4

    .line 161
    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    if-eqz p1, :cond_5

    .line 169
    .line 170
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->drawZoomBtn(Landroid/graphics/Canvas;)V

    .line 177
    .line 178
    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 182
    .line 183
    .line 184
    :cond_7
    return-void
.end method

.method public final dispatchStickerTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->innerStickerContainer:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getBitmapBound()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->bitmapBound:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getBmpZoom()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRotate()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mGestureCallback:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$GestureCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$GestureCallback;->getRotate()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final getStickerContainer()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->innerStickerContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getZoomBtnRect()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->zoomBtnRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZoomResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->zoomResId:I

    .line 2
    .line 3
    return v0
.end method

.method public final makePointPairs(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "points"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_a

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x4

    if-lt v2, v4, :cond_a

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v6, -0x1

    move v7, v3

    :goto_0
    const/4 v8, 0x3

    const/4 v9, 0x0

    if-gt v7, v8, :cond_1

    .line 4
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PointF;

    invoke-static {v8, v9}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageViewKt;->calcDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v8

    cmpl-float v9, v8, v5

    if-lez v9, :cond_0

    move v6, v7

    move v5, v8

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iput v5, v0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->maxDis:F

    .line 6
    iget-object v5, v0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->center:Landroid/graphics/PointF;

    if-eqz v5, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    iput-object v5, v0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->center:Landroid/graphics/PointF;

    .line 8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    :goto_1
    iget-object v5, v0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->center:Landroid/graphics/PointF;

    const/4 v7, 0x2

    if-eqz v5, :cond_3

    .line 10
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v11

    int-to-float v11, v7

    div-float/2addr v10, v11

    iput v10, v5, Landroid/graphics/PointF;->x:F

    .line 11
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v12

    div-float/2addr v10, v11

    iput v10, v5, Landroid/graphics/PointF;->y:F

    :cond_3
    move v5, v3

    move v10, v9

    :goto_2
    if-gt v5, v8, :cond_9

    if-eq v5, v6, :cond_5

    if-eqz v10, :cond_4

    .line 12
    new-instance v11, Lkotlin/Pair;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v11, Lkotlin/Pair;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 14
    :cond_4
    new-instance v10, Lkotlin/Pair;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v10, Lkotlin/Pair;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v3

    goto :goto_5

    :cond_5
    move v11, v3

    move v12, v9

    :goto_3
    if-gt v11, v8, :cond_8

    if-eq v5, v11, :cond_7

    if-eqz v12, :cond_6

    .line 16
    new-instance v13, Lkotlin/Pair;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v13, Lkotlin/Pair;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 18
    :cond_6
    new-instance v12, Lkotlin/Pair;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v12, Lkotlin/Pair;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v3

    :cond_7
    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_8
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    .line 20
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->borderLines:Ljava/util/ArrayList;

    move v1, v3

    :goto_6
    if-gt v1, v7, :cond_b

    .line 21
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    int-to-float v5, v8

    div-float/2addr v4, v5

    int-to-float v6, v1

    mul-float/2addr v4, v6

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v10

    .line 22
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v11

    div-float/2addr v10, v5

    mul-float/2addr v10, v6

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v11

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v12

    div-float/2addr v11, v5

    mul-float/2addr v11, v6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    add-float/2addr v11, v12

    .line 24
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v13

    div-float/2addr v12, v5

    mul-float/2addr v12, v6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->y:F

    add-float/2addr v12, v13

    .line 25
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v14

    div-float/2addr v13, v5

    mul-float/2addr v13, v6

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    add-float/2addr v13, v14

    .line 26
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->y:F

    sub-float/2addr v14, v15

    div-float/2addr v14, v5

    mul-float/2addr v14, v6

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->y:F

    add-float/2addr v14, v15

    .line 27
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v15, v3

    div-float/2addr v15, v5

    mul-float/2addr v15, v6

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v15, v3

    .line 28
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v7

    div-float/2addr v3, v5

    mul-float/2addr v3, v6

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v5

    .line 29
    new-instance v5, Lkotlin/Pair;

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v4, v10}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    new-instance v4, Lkotlin/Pair;

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v15, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x1

    const/4 v7, 0x2

    goto/16 :goto_6

    :cond_a
    const/4 v2, 0x0

    :cond_b
    return-object v2
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ev"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    if-eq v0, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mLongPressListener:Lcom/tencent/qcircle/tavcut/view/ext/OnLongPressListener;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/qcircle/tavcut/view/ext/OnLongPressListener;->onLongPressRelease()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->zoomBtnRect:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p1, v0, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    move p1, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    move p1, v2

    .line 63
    :goto_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mTAVDetector:Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->isScaling()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    move v0, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move v0, v2

    .line 76
    :goto_2
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mTAVDetector:Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->isDragging()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ne v3, v1, :cond_5

    .line 85
    .line 86
    move v3, v1

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move v3, v2

    .line 89
    :goto_3
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mTAVDetector:Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;

    .line 90
    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->isRotating()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ne v4, v1, :cond_6

    .line 98
    .line 99
    move v4, v1

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move v4, v2

    .line 102
    :goto_4
    iget-object v5, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mTAVDetector:Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;

    .line 103
    .line 104
    if-eqz v5, :cond_7

    .line 105
    .line 106
    iget-object v6, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->center:Landroid/graphics/PointF;

    .line 107
    .line 108
    iget v7, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->maxDis:F

    .line 109
    .line 110
    invoke-virtual {v5, v6, v7}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->setCenter(Landroid/graphics/PointF;F)V

    .line 111
    .line 112
    .line 113
    :cond_7
    iget-object v5, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mTAVDetector:Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;

    .line 114
    .line 115
    if-eqz v5, :cond_8

    .line 116
    .line 117
    invoke-virtual {v5, p2, p1}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;Z)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-ne p1, v1, :cond_8

    .line 122
    .line 123
    move p1, v1

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    move p1, v2

    .line 126
    :goto_5
    if-nez v0, :cond_9

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mTAVDetector:Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;

    .line 129
    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->isScaling()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_9

    .line 137
    .line 138
    move v0, v1

    .line 139
    goto :goto_6

    .line 140
    :cond_9
    move v0, v2

    .line 141
    :goto_6
    if-nez v3, :cond_a

    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mTAVDetector:Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;

    .line 144
    .line 145
    if-eqz v3, :cond_a

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->isDragging()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_a

    .line 152
    .line 153
    move v3, v1

    .line 154
    goto :goto_7

    .line 155
    :cond_a
    move v3, v2

    .line 156
    :goto_7
    if-nez v4, :cond_b

    .line 157
    .line 158
    iget-object v4, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mTAVDetector:Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;

    .line 159
    .line 160
    if-eqz v4, :cond_b

    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->isRotating()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_b

    .line 167
    .line 168
    move v4, v1

    .line 169
    goto :goto_8

    .line 170
    :cond_b
    move v4, v2

    .line 171
    :goto_8
    if-eqz v0, :cond_c

    .line 172
    .line 173
    if-eqz v3, :cond_c

    .line 174
    .line 175
    if-eqz v4, :cond_c

    .line 176
    .line 177
    move v2, v1

    .line 178
    :cond_c
    iput-boolean v2, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mBlockParentIntercept:Z

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 181
    .line 182
    if-eqz v0, :cond_d

    .line 183
    .line 184
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-ne p2, v1, :cond_d

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_d
    move v1, p1

    .line 192
    :goto_9
    return v1
.end method

.method public final setActiveBasePicListener(Lcom/tencent/qcircle/tavcut/view/ext/OnActiveBasePicListener;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/tavcut/view/ext/OnActiveBasePicListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onActiveBasePicListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mActiveBasePicListener:Lcom/tencent/qcircle/tavcut/view/ext/OnActiveBasePicListener;

    .line 8
    .line 9
    return-void
.end method

.method public final setAllowParentInterceptOnEdge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mAllowParentInterceptOnEdge:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBasePicActive(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->isActive:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->isActive:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setBitmapBound(Landroid/graphics/RectF;)V
    .locals 0
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->bitmapBound:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-void
.end method

.method protected final setBmpZoom(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public final setGestureCallback(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$GestureCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$GestureCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gestureCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mGestureCallback:Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$GestureCallback;

    .line 8
    .line 9
    return-void
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "points"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$setImageBitmap$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView$setImageBitmap$1;-><init>(Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;Ljava/util/List;Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setLongPressListener(Lcom/tencent/qcircle/tavcut/view/ext/OnLongPressListener;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/tavcut/view/ext/OnLongPressListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onLongPressListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mLongPressListener:Lcom/tencent/qcircle/tavcut/view/ext/OnLongPressListener;

    .line 8
    .line 9
    return-void
.end method

.method public final setOnClick(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    return-void
.end method

.method public final setOnOutsidePhotoTapListener(Lcom/tencent/qcircle/tavcut/view/ext/OnOutsidePhotoTapListener;)V
    .locals 0
    .param p1    # Lcom/tencent/qcircle/tavcut/view/ext/OnOutsidePhotoTapListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mOutsidePhotoTapListener:Lcom/tencent/qcircle/tavcut/view/ext/OnOutsidePhotoTapListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnPhotoTapListener(Lcom/tencent/qcircle/tavcut/view/ext/OnPhotoTapListener;)V
    .locals 0
    .param p1    # Lcom/tencent/qcircle/tavcut/view/ext/OnPhotoTapListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mPhotoTapListener:Lcom/tencent/qcircle/tavcut/view/ext/OnPhotoTapListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRotationListener(Lcom/tencent/qcircle/tavcut/view/ext/OnRotationListener;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/tavcut/view/ext/OnRotationListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onRotationListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mOnRotationListener:Lcom/tencent/qcircle/tavcut/view/ext/OnRotationListener;

    .line 8
    .line 9
    return-void
.end method

.method public final setOnScaleChangeListener(Lcom/tencent/qcircle/tavcut/view/ext/OnScaleChangedListener;)V
    .locals 0
    .param p1    # Lcom/tencent/qcircle/tavcut/view/ext/OnScaleChangedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mScaleChangeListener:Lcom/tencent/qcircle/tavcut/view/ext/OnScaleChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnSingleFlingListener(Lcom/tencent/qcircle/tavcut/view/ext/OnSingleFlingListener;)V
    .locals 0
    .param p1    # Lcom/tencent/qcircle/tavcut/view/ext/OnSingleFlingListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mSingleFlingListener:Lcom/tencent/qcircle/tavcut/view/ext/OnSingleFlingListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnViewDragListener(Lcom/tencent/qcircle/tavcut/view/ext/OnViewDragListener;)V
    .locals 0
    .param p1    # Lcom/tencent/qcircle/tavcut/view/ext/OnViewDragListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mOnDragListener:Lcom/tencent/qcircle/tavcut/view/ext/OnViewDragListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnViewTapListener(Lcom/tencent/qcircle/tavcut/view/ext/OnViewTapListener;)V
    .locals 0
    .param p1    # Lcom/tencent/qcircle/tavcut/view/ext/OnViewTapListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->mViewTapListener:Lcom/tencent/qcircle/tavcut/view/ext/OnViewTapListener;

    .line 2
    .line 3
    return-void
.end method

.method protected final setZoomBtnRect(Landroid/graphics/RectF;)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->zoomBtnRect:Landroid/graphics/RectF;

    .line 8
    .line 9
    return-void
.end method

.method public final setZoomResId(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->zoomResId:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->zoomResId:I

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/TAVCutImageView;->bmpZoom:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    return-void
.end method
