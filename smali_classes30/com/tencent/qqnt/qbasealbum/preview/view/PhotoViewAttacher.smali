.class public final Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;,
        Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;,
        Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$c;,
        Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$d;,
        Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0014\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 O2\u00020\u00012\u00020\u0002:\u0007\u0086\u0001\u0087\u0001\u0088\u0001;B\u0011\u0012\u0006\u0010=\u001a\u00020\u001f\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J \u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0008H\u0002J \u0010\r\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0008H\u0002J\u0018\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J\u0018\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J\u0018\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0018\u001a\u00020\u0015H\u0002J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0012\u0010\u001d\u001a\u00020\u00152\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002J\u0008\u0010\u001e\u001a\u00020\u0008H\u0002J\u0010\u0010!\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0010\u0010\"\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0008\u0010#\u001a\u00020\u0015H\u0002J\u0016\u0010$\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003J\u000e\u0010&\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u0003JP\u00101\u001a\u00020\u00152\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\u00122\u0006\u0010*\u001a\u00020\u00122\u0006\u0010+\u001a\u00020\u00122\u0006\u0010,\u001a\u00020\u00122\u0006\u0010-\u001a\u00020\u00122\u0006\u0010.\u001a\u00020\u00122\u0006\u0010/\u001a\u00020\u00122\u0006\u00100\u001a\u00020\u0012H\u0016J\u0018\u00104\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\'2\u0006\u00103\u001a\u000202H\u0016J\u0010\u00107\u001a\u00020\u00152\u0008\u00106\u001a\u0004\u0018\u000105J\u0010\u00109\u001a\u00020\u00152\u0008\u00106\u001a\u0004\u0018\u000108J\u0006\u0010:\u001a\u00020\u0015R\u0014\u0010=\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010?\u001a\u00020\u00038\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008>\u0010\"R\u0014\u0010A\u001a\u00020\u00038\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008@\u0010\"R\u0016\u0010E\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010H\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010J\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010\"R\u0016\u0010K\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\"R\u0016\u0010M\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010\"R\u0016\u0010P\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010Q\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010OR\u0018\u0010T\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010SR\u0018\u0010X\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0014\u0010Z\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010YR\u0017\u0010\\\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010Y\u001a\u0004\u0008N\u0010[R\u0014\u0010]\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010YR\u0014\u0010_\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010^R\u0014\u0010b\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010aR\u0018\u0010d\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010cR\u0018\u0010f\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010eR\u001c\u0010i\u001a\u0008\u0018\u00010gR\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010hR\u0016\u0010j\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010GR\u0016\u0010k\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010GR\u0016\u0010l\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010\"R\u0016\u0010m\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010\"R\u0016\u0010n\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\"R$\u0010q\u001a\u00020\u00082\u0006\u0010o\u001a\u00020\u00088G@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008p\u0010O\u001a\u0004\u0008q\u0010rR\u0016\u0010u\u001a\u00020s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010tR\u0014\u0010x\u001a\u00020v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010wR\u0014\u0010y\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010[R\u0013\u0010|\u001a\u0004\u0018\u00010\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008z\u0010{R%\u0010}\u001a\u00020\u00032\u0006\u0010}\u001a\u00020\u00038F@FX\u0086\u000e\u00a2\u0006\r\u001a\u0004\u0008V\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R(\u0010\u0081\u0001\u001a\u00020s2\u0007\u0010\u0081\u0001\u001a\u00020s8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008G\u0010\u0082\u0001\"\u0005\u0008p\u0010\u0083\u0001\u00a8\u0006\u0089\u0001"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/View$OnLayoutChangeListener;",
        "",
        "dx",
        "dy",
        "",
        "K",
        "",
        "P",
        "isHorizontalSlop",
        "M",
        "isVerticalSlop",
        "N",
        "Q",
        "L",
        "Landroid/graphics/Matrix;",
        "matrix",
        "",
        "whichValue",
        "J",
        "",
        "R",
        "S",
        "z",
        "Landroid/graphics/RectF;",
        "C",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "Y",
        "A",
        "Landroid/widget/ImageView;",
        "imageView",
        "G",
        "F",
        "y",
        "O",
        "degrees",
        "V",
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
        "Landroid/view/MotionEvent;",
        "ev",
        "onTouch",
        "Landroid/view/View$OnLongClickListener;",
        "listener",
        "U",
        "Landroid/view/View$OnClickListener;",
        "T",
        "X",
        "d",
        "Landroid/widget/ImageView;",
        "mImageView",
        "e",
        "touchSlop",
        "f",
        "ple",
        "Landroid/view/animation/Interpolator;",
        "h",
        "Landroid/view/animation/Interpolator;",
        "mInterpolator",
        "i",
        "I",
        "mZoomDuration",
        "m",
        "mMinScale",
        "mMidScale",
        "D",
        "mMaxScale",
        "E",
        "Z",
        "mAllowParentInterceptOnEdge",
        "mBlockParentIntercept",
        "Landroid/view/GestureDetector;",
        "Landroid/view/GestureDetector;",
        "mGestureDetector",
        "Lcom/tencent/qqnt/qbasealbum/preview/view/a;",
        "H",
        "Lcom/tencent/qqnt/qbasealbum/preview/view/a;",
        "mScaleDragDetector",
        "Landroid/graphics/Matrix;",
        "mBaseMatrix",
        "()Landroid/graphics/Matrix;",
        "imageMatrix",
        "mSuppMatrix",
        "Landroid/graphics/RectF;",
        "mDisplayRect",
        "",
        "[F",
        "mMatrixValues",
        "Landroid/view/View$OnClickListener;",
        "mOnClickListener",
        "Landroid/view/View$OnLongClickListener;",
        "mLongClickListener",
        "Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;",
        "Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;",
        "mCurrentFlingRunnable",
        "mHorizontalScrollEdge",
        "mVerticalScrollEdge",
        "mBaseRotation",
        "mScaleFocusX",
        "mScaleFocusY",
        "<set-?>",
        "W",
        "isZoomEnabled",
        "()Z",
        "Landroid/widget/ImageView$ScaleType;",
        "Landroid/widget/ImageView$ScaleType;",
        "mScaleType",
        "Lcom/tencent/qqnt/qbasealbum/preview/view/b;",
        "Lcom/tencent/qqnt/qbasealbum/preview/view/b;",
        "onGestureListener",
        "drawMatrix",
        "B",
        "()Landroid/graphics/RectF;",
        "displayRect",
        "scale",
        "()F",
        "setScale",
        "(F)V",
        "scaleType",
        "()Landroid/widget/ImageView$ScaleType;",
        "(Landroid/widget/ImageView$ScaleType;)V",
        "<init>",
        "(Landroid/widget/ImageView;)V",
        "AnimatedZoomRunnable",
        "c",
        "FlingRunnable",
        "nt_album_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final Z:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:F

.field private D:F

.field private E:Z

.field private F:Z

.field private G:Landroid/view/GestureDetector;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/qqnt/qbasealbum/preview/view/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Landroid/view/View$OnLongClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:I

.field private S:I

.field private T:F

.field private U:F

.field private V:F

.field private W:Z

.field private X:Landroid/widget/ImageView$ScaleType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lcom/tencent/qqnt/qbasealbum/preview/view/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:F

.field private final f:F

.field private h:Landroid/view/animation/Interpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private m:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb8b5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x26

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$c;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->Z:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$c;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 3
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mImageView"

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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->d:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/high16 v0, 0x41000000    # 8.0f

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->e:F

    .line 30
    .line 31
    const v0, 0x3f19999a    # 0.6f

    .line 32
    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->f:F

    .line 35
    .line 36
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->h:Landroid/view/animation/Interpolator;

    .line 42
    .line 43
    const/16 v0, 0xc8

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->i:I

    .line 46
    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->m:F

    .line 50
    .line 51
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->C:F

    .line 54
    .line 55
    const/high16 v0, 0x40600000    # 3.5f

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->D:F

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->E:Z

    .line 60
    .line 61
    new-instance v0, Landroid/graphics/Matrix;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 67
    .line 68
    new-instance v0, Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->J:Landroid/graphics/Matrix;

    .line 74
    .line 75
    new-instance v0, Landroid/graphics/Matrix;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->K:Landroid/graphics/Matrix;

    .line 81
    .line 82
    new-instance v0, Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->L:Landroid/graphics/RectF;

    .line 88
    .line 89
    const/16 v0, 0x9

    .line 90
    .line 91
    new-array v0, v0, [F

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->M:[F

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->R:I

    .line 97
    .line 98
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->S:I

    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->W:Z

    .line 101
    .line 102
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->X:Landroid/widget/ImageView$ScaleType;

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onGestureListener$1;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->Y:Lcom/tencent/qqnt/qbasealbum/preview/view/b;

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_1

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    iput v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->T:F

    .line 127
    .line 128
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/preview/view/a;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {v1, v2, v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/a;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/qbasealbum/preview/view/b;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->H:Lcom/tencent/qqnt/qbasealbum/preview/view/a;

    .line 138
    .line 139
    new-instance v0, Landroid/view/GestureDetector;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$a;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$a;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->G:Landroid/view/GestureDetector;

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$b;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$b;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    return-void
.end method

.method private final A()Z
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->D()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->C(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->d:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-direct {p0, v4}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->F(Landroid/widget/ImageView;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    cmpg-float v5, v2, v4

    .line 29
    .line 30
    const/4 v6, -0x1

    .line 31
    const/4 v7, 0x3

    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x2

    .line 35
    if-gtz v5, :cond_3

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->X:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    sget-object v11, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$e;->a:[I

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    aget v5, v11, v5

    .line 46
    .line 47
    if-eq v5, v10, :cond_2

    .line 48
    .line 49
    if-eq v5, v7, :cond_1

    .line 50
    .line 51
    sub-float/2addr v4, v2

    .line 52
    int-to-float v2, v10

    .line 53
    div-float/2addr v4, v2

    .line 54
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sub-float/2addr v4, v2

    .line 58
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    :goto_0
    sub-float/2addr v4, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    neg-float v4, v2

    .line 65
    :goto_1
    iput v10, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->S:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 69
    .line 70
    cmpl-float v5, v2, v9

    .line 71
    .line 72
    if-lez v5, :cond_4

    .line 73
    .line 74
    iput v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->S:I

    .line 75
    .line 76
    neg-float v4, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 79
    .line 80
    cmpg-float v5, v2, v4

    .line 81
    .line 82
    if-gez v5, :cond_5

    .line 83
    .line 84
    iput v8, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->S:I

    .line 85
    .line 86
    sub-float/2addr v4, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    iput v6, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->S:I

    .line 89
    .line 90
    move v4, v9

    .line 91
    :goto_2
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->d:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->G(Landroid/widget/ImageView;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-float v2, v2

    .line 98
    cmpg-float v5, v3, v2

    .line 99
    .line 100
    if-gtz v5, :cond_8

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->X:Landroid/widget/ImageView$ScaleType;

    .line 103
    .line 104
    sget-object v5, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$e;->a:[I

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    aget v1, v5, v1

    .line 111
    .line 112
    if-eq v1, v10, :cond_7

    .line 113
    .line 114
    if-eq v1, v7, :cond_6

    .line 115
    .line 116
    sub-float/2addr v2, v3

    .line 117
    int-to-float v1, v10

    .line 118
    div-float/2addr v2, v1

    .line 119
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    sub-float/2addr v2, v3

    .line 123
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 124
    .line 125
    :goto_3
    sub-float/2addr v2, v0

    .line 126
    move v9, v2

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 129
    .line 130
    neg-float v0, v0

    .line 131
    move v9, v0

    .line 132
    :goto_4
    iput v10, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->R:I

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 136
    .line 137
    cmpl-float v5, v3, v9

    .line 138
    .line 139
    if-lez v5, :cond_9

    .line 140
    .line 141
    iput v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->R:I

    .line 142
    .line 143
    neg-float v9, v3

    .line 144
    goto :goto_5

    .line 145
    :cond_9
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 146
    .line 147
    cmpg-float v1, v0, v2

    .line 148
    .line 149
    if-gez v1, :cond_a

    .line 150
    .line 151
    sub-float v9, v2, v0

    .line 152
    .line 153
    iput v8, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->R:I

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    iput v6, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->R:I

    .line 157
    .line 158
    :goto_5
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->K:Landroid/graphics/Matrix;

    .line 159
    .line 160
    invoke-virtual {v0, v9, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 161
    .line 162
    .line 163
    return v8
.end method

.method private final C(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->L:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->L:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->L:Landroid/graphics/RectF;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method private final D()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->J:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->J:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->K:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->J:Landroid/graphics/Matrix;

    .line 16
    .line 17
    return-object v0
.end method

.method private final F(Landroid/widget/ImageView;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-int/2addr v0, p1

    .line 15
    return v0
.end method

.method private final G(Landroid/widget/ImageView;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-int/2addr v0, p1

    .line 15
    return v0
.end method

.method private final J(Landroid/graphics/Matrix;I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->M:[F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->M:[F

    .line 7
    .line 8
    aget p1, p1, p2

    .line 9
    .line 10
    return p1
.end method

.method private final K(FF)Ljava/lang/String;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->E:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->H:Lcom/tencent/qqnt/qbasealbum/preview/view/a;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/preview/view/a;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-boolean v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->F:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->H()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget v4, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->R:I

    .line 19
    .line 20
    iget v5, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->S:I

    .line 21
    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "mAllowParentInterceptOnEdge:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, " isScaling:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, " mBlockParentIntercept:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, " getScale:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, " mHorizontalScrollEdge:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, " mVerticalScrollEdge:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, " dx:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, " dy:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method

.method private final L(FF)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->e:F

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    cmpl-float p1, p1, p2

    .line 20
    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method private final M(FFZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_2

    .line 3
    .line 4
    iget p3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->f:F

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-float/2addr p3, v1

    .line 11
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    cmpl-float p2, p3, p2

    .line 16
    .line 17
    if-lez p2, :cond_2

    .line 18
    .line 19
    iget p2, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->R:I

    .line 20
    .line 21
    const/4 p3, 0x2

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p2, p3, :cond_1

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iget p3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->e:F

    .line 28
    .line 29
    cmpl-float p3, p1, p3

    .line 30
    .line 31
    if-gez p3, :cond_1

    .line 32
    .line 33
    :cond_0
    if-ne p2, v1, :cond_2

    .line 34
    .line 35
    int-to-float p2, v0

    .line 36
    iget p3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->e:F

    .line 37
    .line 38
    sub-float/2addr p2, p3

    .line 39
    cmpg-float p1, p1, p2

    .line 40
    .line 41
    if-gtz p1, :cond_2

    .line 42
    .line 43
    :cond_1
    move v0, v1

    .line 44
    :cond_2
    return v0
.end method

.method private final N(FFZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_2

    .line 3
    .line 4
    iget p3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->f:F

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-float/2addr p3, v1

    .line 11
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    cmpl-float p1, p3, p1

    .line 16
    .line 17
    if-lez p1, :cond_2

    .line 18
    .line 19
    iget p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->S:I

    .line 20
    .line 21
    const/4 p3, 0x2

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_1

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget p3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->e:F

    .line 28
    .line 29
    cmpl-float p3, p2, p3

    .line 30
    .line 31
    if-gez p3, :cond_1

    .line 32
    .line 33
    :cond_0
    if-ne p1, v1, :cond_2

    .line 34
    .line 35
    int-to-float p1, v0

    .line 36
    iget p3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->e:F

    .line 37
    .line 38
    sub-float/2addr p1, p3

    .line 39
    cmpg-float p1, p2, p1

    .line 40
    .line 41
    if-gtz p1, :cond_2

    .line 42
    .line 43
    :cond_1
    move v0, v1

    .line 44
    :cond_2
    return v0
.end method

.method private final P(FF)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->S:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->R:I

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->e:F

    .line 11
    .line 12
    cmpl-float v3, p2, v2

    .line 13
    .line 14
    if-ltz v3, :cond_0

    .line 15
    .line 16
    cmpl-float v2, p1, v2

    .line 17
    .line 18
    if-gez v2, :cond_4

    .line 19
    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->R:I

    .line 24
    .line 25
    if-ne v3, v1, :cond_1

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->e:F

    .line 28
    .line 29
    cmpl-float v4, p2, v3

    .line 30
    .line 31
    if-ltz v4, :cond_1

    .line 32
    .line 33
    int-to-float v4, v2

    .line 34
    sub-float/2addr v4, v3

    .line 35
    cmpg-float v3, p1, v4

    .line 36
    .line 37
    if-lez v3, :cond_4

    .line 38
    .line 39
    :cond_1
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->R:I

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    int-to-float v3, v2

    .line 46
    iget v4, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->e:F

    .line 47
    .line 48
    sub-float/2addr v3, v4

    .line 49
    cmpg-float v3, p2, v3

    .line 50
    .line 51
    if-gtz v3, :cond_2

    .line 52
    .line 53
    cmpl-float v3, p1, v4

    .line 54
    .line 55
    if-gez v3, :cond_4

    .line 56
    .line 57
    :cond_2
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->R:I

    .line 60
    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    int-to-float v0, v2

    .line 64
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->e:F

    .line 65
    .line 66
    sub-float v4, v0, v3

    .line 67
    .line 68
    cmpg-float p2, p2, v4

    .line 69
    .line 70
    if-gtz p2, :cond_3

    .line 71
    .line 72
    sub-float/2addr v0, v3

    .line 73
    cmpg-float p1, p1, v0

    .line 74
    .line 75
    if-gtz p1, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v1, v2

    .line 79
    :cond_4
    :goto_0
    return v1
.end method

.method private final Q(FF)Z
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->e:F

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    cmpl-float p1, p2, p1

    .line 20
    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method private final R()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->K:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->T:F

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->V(F)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->D()Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->S(Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->A()Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final S(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final Y(Landroid/graphics/drawable/Drawable;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->d:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->G(Landroid/widget/ImageView;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->d:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->F(Landroid/widget/ImageView;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v7, v1

    .line 18
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    new-instance v10, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$updateBaseMatrix$1;

    .line 27
    .line 28
    move-object v1, v10

    .line 29
    move v2, v0

    .line 30
    move v3, v7

    .line 31
    move v4, v8

    .line 32
    move v5, v9

    .line 33
    move-object v6, p1

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$updateBaseMatrix$1;-><init>(FFIILandroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "QBaseAlbum.PhotoViewAttacher"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v10}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 46
    .line 47
    .line 48
    int-to-float p1, v8

    .line 49
    div-float v1, v0, p1

    .line 50
    .line 51
    int-to-float v2, v9

    .line 52
    div-float v3, v7, v2

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->X:Landroid/widget/ImageView$ScaleType;

    .line 55
    .line 56
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 57
    .line 58
    const/high16 v6, 0x40000000    # 2.0f

    .line 59
    .line 60
    if-ne v4, v5, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 63
    .line 64
    sub-float/2addr v0, p1

    .line 65
    div-float/2addr v0, v6

    .line 66
    sub-float/2addr v7, v2

    .line 67
    div-float/2addr v7, v6

    .line 68
    invoke-virtual {v1, v0, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_1
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 74
    .line 75
    if-ne v4, v5, :cond_2

    .line 76
    .line 77
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 82
    .line 83
    invoke-virtual {v3, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 87
    .line 88
    mul-float/2addr p1, v1

    .line 89
    sub-float/2addr v0, p1

    .line 90
    div-float/2addr v0, v6

    .line 91
    mul-float/2addr v2, v1

    .line 92
    sub-float/2addr v7, v2

    .line 93
    div-float/2addr v7, v6

    .line 94
    invoke-virtual {v3, v0, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 99
    .line 100
    if-ne v4, v5, :cond_3

    .line 101
    .line 102
    const/high16 v4, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v4, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 113
    .line 114
    invoke-virtual {v3, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 118
    .line 119
    mul-float/2addr p1, v1

    .line 120
    sub-float/2addr v0, p1

    .line 121
    div-float/2addr v0, v6

    .line 122
    mul-float/2addr v2, v1

    .line 123
    sub-float/2addr v7, v2

    .line 124
    div-float/2addr v7, v6

    .line 125
    invoke-virtual {v3, v0, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    new-instance v1, Landroid/graphics/RectF;

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-direct {v1, v3, v3, p1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Landroid/graphics/RectF;

    .line 136
    .line 137
    invoke-direct {v4, v3, v3, v0, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 138
    .line 139
    .line 140
    iget v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->T:F

    .line 141
    .line 142
    float-to-int v0, v0

    .line 143
    rem-int/lit16 v0, v0, 0xb4

    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    new-instance v1, Landroid/graphics/RectF;

    .line 148
    .line 149
    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->X:Landroid/widget/ImageView$ScaleType;

    .line 153
    .line 154
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$e;->a:[I

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    aget p1, v0, p1

    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    if-eq p1, v0, :cond_8

    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    if-eq p1, v0, :cond_7

    .line 167
    .line 168
    const/4 v0, 0x3

    .line 169
    if-eq p1, v0, :cond_6

    .line 170
    .line 171
    const/4 v0, 0x4

    .line 172
    if-eq p1, v0, :cond_5

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 176
    .line 177
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 178
    .line 179
    invoke-virtual {p1, v1, v4, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 184
    .line 185
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 186
    .line 187
    invoke-virtual {p1, v1, v4, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 192
    .line 193
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 194
    .line 195
    invoke-virtual {p1, v1, v4, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_8
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->I:Landroid/graphics/Matrix;

    .line 200
    .line 201
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 202
    .line 203
    invoke-virtual {p1, v1, v4, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 204
    .line 205
    .line 206
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->R()V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;Landroid/widget/ImageView;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->F(Landroid/widget/ImageView;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;Landroid/widget/ImageView;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->G(Landroid/widget/ImageView;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->Q:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->R:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->h:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->P:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->D:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic l(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->m:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic m(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Lcom/tencent/qqnt/qbasealbum/preview/view/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->H:Lcom/tencent/qqnt/qbasealbum/preview/view/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->U:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic o(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->V:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic p(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->K:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->S:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic r(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic s(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Lcom/tencent/qqnt/qbasealbum/preview/view/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->Y:Lcom/tencent/qqnt/qbasealbum/preview/view/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static final synthetic u(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;FF)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->K(FF)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic v(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->Q:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->U:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->V:F

    .line 2
    .line 3
    return-void
.end method

.method private final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->Q:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->e()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->Q:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final z()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->D()Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->S(Landroid/graphics/Matrix;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final B()Landroid/graphics/RectF;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/RectF;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->A()Z

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->D()Landroid/graphics/Matrix;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->C(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final E()Landroid/graphics/Matrix;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Matrix;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->J:Landroid/graphics/Matrix;

    .line 20
    .line 21
    return-object v0
.end method

.method public final H()F
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->K:Landroid/graphics/Matrix;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->J(Landroid/graphics/Matrix;I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-double v0, v0

    .line 32
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    double-to-float v0, v0

    .line 39
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->K:Landroid/graphics/Matrix;

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-direct {p0, v1, v4}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->J(Landroid/graphics/Matrix;I)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    float-to-double v4, v1

    .line 47
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    double-to-float v1, v1

    .line 52
    add-float/2addr v0, v1

    .line 53
    float-to-double v0, v0

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    double-to-float v0, v0

    .line 59
    return v0
.end method

.method public final I()Landroid/widget/ImageView$ScaleType;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView$ScaleType;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->X:Landroid/widget/ImageView$ScaleType;

    .line 21
    .line 22
    return-object v0
.end method

.method public final O(FF)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->E:Z

    .line 44
    .line 45
    const-string/jumbo v3, "QBaseAlbum.PhotoViewAttacher"

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->H:Lcom/tencent/qqnt/qbasealbum/preview/view/a;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/a;->e()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_5

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->F:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->Q(FF)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->L(FF)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->N(FFZ)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$isNeedToDisAllowParentInterceptEvent$2;

    .line 81
    .line 82
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$isNeedToDisAllowParentInterceptEvent$2;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;FF)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v0}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_2
    invoke-direct {p0, p1, p2, v4}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->M(FFZ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$isNeedToDisAllowParentInterceptEvent$3;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$isNeedToDisAllowParentInterceptEvent$3;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;FF)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v0}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    return v2

    .line 104
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->P(FF)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$isNeedToDisAllowParentInterceptEvent$4;

    .line 111
    .line 112
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$isNeedToDisAllowParentInterceptEvent$4;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;FF)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v0}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    return v2

    .line 119
    :cond_4
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$isNeedToDisAllowParentInterceptEvent$5;

    .line 120
    .line 121
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$isNeedToDisAllowParentInterceptEvent$5;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;FF)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v0}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    return v1

    .line 128
    :cond_5
    :goto_0
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$isNeedToDisAllowParentInterceptEvent$1;

    .line 129
    .line 130
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$isNeedToDisAllowParentInterceptEvent$1;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;FF)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v0}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    return v1
.end method

.method public final T(Landroid/view/View$OnClickListener;)V
    .locals 3
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->N:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    return-void
.end method

.method public final U(Landroid/view/View$OnLongClickListener;)V
    .locals 3
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->P:Landroid/view/View$OnLongClickListener;

    .line 18
    .line 19
    return-void
.end method

.method public final V(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->K:Landroid/graphics/Matrix;

    .line 31
    .line 32
    const/16 v1, 0x168

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    rem-float/2addr p1, v1

    .line 36
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->z()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final W(Landroid/widget/ImageView$ScaleType;)V
    .locals 3
    .param p1    # Landroid/widget/ImageView$ScaleType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "scaleType"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/preview/view/c;->c(Landroid/widget/ImageView$ScaleType;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->X:Landroid/widget/ImageView$ScaleType;

    .line 30
    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->X:Landroid/widget/ImageView$ScaleType;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->X()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->W:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->d:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->Y(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->R()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x7

    .line 59
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    aput-object p2, v2, p1

    .line 64
    .line 65
    const/16 p1, 0x8

    .line 66
    .line 67
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    aput-object p2, v2, p1

    .line 72
    .line 73
    const/16 p1, 0x9

    .line 74
    .line 75
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    aput-object p2, v2, p1

    .line 80
    .line 81
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    const-string/jumbo v0, "v"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-ne p2, p6, :cond_1

    .line 92
    .line 93
    if-ne p3, p7, :cond_1

    .line 94
    .line 95
    if-ne p4, p8, :cond_1

    .line 96
    .line 97
    if-eq p5, p9, :cond_2

    .line 98
    .line 99
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->d:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->Y(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "v"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "ev"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->W:Z

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_10

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/c;->b(Landroid/widget/ImageView;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    if-eq v0, v2, :cond_2

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    if-eq v0, v3, :cond_2

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->H()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->m:F

    .line 71
    .line 72
    cmpg-float v0, v0, v3

    .line 73
    .line 74
    const-string/jumbo v3, "QBaseAlbum.PhotoViewAttacher"

    .line 75
    .line 76
    .line 77
    if-gez v0, :cond_4

    .line 78
    .line 79
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 80
    .line 81
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->H()F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iput v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 89
    .line 90
    const v5, 0x3f19999a    # 0.6f

    .line 91
    .line 92
    .line 93
    cmpg-float v4, v4, v5

    .line 94
    .line 95
    if-gez v4, :cond_3

    .line 96
    .line 97
    iput v5, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 98
    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->B()Landroid/graphics/RectF;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_8

    .line 104
    .line 105
    new-instance v5, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onTouch$1;

    .line 106
    .line 107
    invoke-direct {v5, p2, p0, v0, v4}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onTouch$1;-><init>(Landroid/view/MotionEvent;Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/graphics/RectF;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v5}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;

    .line 114
    .line 115
    iget v8, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 116
    .line 117
    iget v9, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->m:F

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    move-object v6, v3

    .line 128
    move-object v7, p0

    .line 129
    invoke-direct/range {v6 .. v11}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;FFFF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->H()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget v4, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->D:F

    .line 141
    .line 142
    cmpl-float v0, v0, v4

    .line 143
    .line 144
    if-lez v0, :cond_8

    .line 145
    .line 146
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 147
    .line 148
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->H()F

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    iput v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 156
    .line 157
    const/high16 v5, 0x40e00000    # 7.0f

    .line 158
    .line 159
    cmpl-float v4, v4, v5

    .line 160
    .line 161
    if-lez v4, :cond_5

    .line 162
    .line 163
    iput v5, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 164
    .line 165
    :cond_5
    new-instance v4, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onTouch$2;

    .line 166
    .line 167
    invoke-direct {v4, p2, p0, v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$onTouch$2;-><init>(Landroid/view/MotionEvent;Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;Lkotlin/jvm/internal/Ref$FloatRef;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v4}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;

    .line 174
    .line 175
    iget v7, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 176
    .line 177
    iget v8, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->D:F

    .line 178
    .line 179
    iget v9, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->U:F

    .line 180
    .line 181
    iget v10, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->V:F

    .line 182
    .line 183
    move-object v5, v3

    .line 184
    move-object v6, p0

    .line 185
    invoke-direct/range {v5 .. v10}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$AnimatedZoomRunnable;-><init>(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;FFFF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 189
    .line 190
    .line 191
    :goto_0
    move p1, v2

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_7

    .line 198
    .line 199
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 200
    .line 201
    .line 202
    :cond_7
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->y()V

    .line 203
    .line 204
    .line 205
    :cond_8
    :goto_1
    move p1, v1

    .line 206
    :goto_2
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->H:Lcom/tencent/qqnt/qbasealbum/preview/view/a;

    .line 207
    .line 208
    if-eqz v0, :cond_e

    .line 209
    .line 210
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/a;->e()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->H:Lcom/tencent/qqnt/qbasealbum/preview/view/a;

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/a;->d()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->H:Lcom/tencent/qqnt/qbasealbum/preview/view/a;

    .line 227
    .line 228
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, p2}, Lcom/tencent/qqnt/qbasealbum/preview/view/a;->f(Landroid/view/MotionEvent;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez p1, :cond_9

    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->H:Lcom/tencent/qqnt/qbasealbum/preview/view/a;

    .line 238
    .line 239
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/preview/view/a;->e()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-nez p1, :cond_9

    .line 247
    .line 248
    move p1, v2

    .line 249
    goto :goto_3

    .line 250
    :cond_9
    move p1, v1

    .line 251
    :goto_3
    if-nez v0, :cond_a

    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->H:Lcom/tencent/qqnt/qbasealbum/preview/view/a;

    .line 254
    .line 255
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/a;->d()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_a

    .line 263
    .line 264
    move v0, v2

    .line 265
    goto :goto_4

    .line 266
    :cond_a
    move v0, v1

    .line 267
    :goto_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz p1, :cond_b

    .line 272
    .line 273
    if-nez v0, :cond_c

    .line 274
    .line 275
    :cond_b
    if-le v4, v2, :cond_d

    .line 276
    .line 277
    :cond_c
    move v1, v2

    .line 278
    :cond_d
    iput-boolean v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->F:Z

    .line 279
    .line 280
    move p1, v3

    .line 281
    :cond_e
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->G:Landroid/view/GestureDetector;

    .line 282
    .line 283
    if-eqz v0, :cond_f

    .line 284
    .line 285
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_f

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_f
    move v2, p1

    .line 296
    :goto_5
    return v2

    .line 297
    :cond_10
    :goto_6
    return v1
.end method
