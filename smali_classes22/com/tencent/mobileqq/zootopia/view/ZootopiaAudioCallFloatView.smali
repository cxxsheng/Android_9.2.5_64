.class public final Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/tencent/mobileqq/armap/e;
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$a;,
        Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u00086\u0018\u0000 \u0095\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0004\u0096\u0001\u0097\u0001B\u0012\u0012\u0007\u0010\u0092\u0001\u001a\u00020=\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\n\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0008\u0010\u000c\u001a\u00020\u0007H\u0002J\u0008\u0010\r\u001a\u00020\u0007H\u0002J\u001c\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0007H\u0007J\u0018\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u000e\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001aJ\u0006\u0010\u001d\u001a\u00020\u0007J\u0006\u0010\u001e\u001a\u00020\u0007J\u0016\u0010 \u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u0018J\u0016\u0010#\u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020\u0018J\u000e\u0010\u0015\u001a\u00020\u00072\u0006\u0010%\u001a\u00020$J&\u0010)\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010&\u001a\u0004\u0018\u00010\u00102\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0016J\u000e\u0010+\u001a\u00020\u00072\u0006\u0010*\u001a\u00020$J\u0012\u0010.\u001a\u00020\u00072\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0016J\u0012\u0010/\u001a\u00020\u00072\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0016J\u0012\u00101\u001a\u00020\u00072\u0008\u0010-\u001a\u0004\u0018\u000100H\u0016J\u0012\u00102\u001a\u00020\u00072\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0016J\u0012\u00103\u001a\u00020\u00072\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0016J\u0006\u00105\u001a\u000204J\u000e\u00108\u001a\u0002072\u0006\u00106\u001a\u00020$J\u0016\u0010;\u001a\u00020$2\u0006\u00109\u001a\u00020$2\u0006\u0010:\u001a\u00020$R\u001e\u0010@\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010=0<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010D\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010G\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010FR\u0018\u0010I\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010HR\u0018\u0010J\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010HR\u0018\u0010K\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010HR\u0018\u0010O\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010R\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010T\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010QR\u001c\u0010X\u001a\u0008\u0018\u00010UR\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0018\u0010[\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010_\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010a\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010`R\u0016\u0010d\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010VR\u0016\u0010f\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010VR\u0016\u0010h\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010cR\u0016\u0010j\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010QR\u0016\u0010l\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010`R\u0016\u0010n\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010`R\u0016\u0010p\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010`R\u0016\u0010r\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010`R\u0018\u0010u\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010w\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010`R\u0016\u0010y\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010`R\u0016\u0010{\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010`R\u0016\u0010}\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010`R\u0016\u0010\u007f\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010`R\u0018\u0010\u0081\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010`R\u0017\u0010\u0082\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010`R\u0019\u0010\u0085\u0001\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0018\u0010\u0087\u0001\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010VR\u0018\u0010\u0089\u0001\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0088\u0001\u0010VR\u0018\u0010\u008b\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008a\u0001\u0010`R\u0018\u0010\u008d\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010`R\u0018\u0010\u008f\u0001\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008e\u0001\u0010VR\u0018\u0010\u0091\u0001\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0090\u0001\u0010V\u00a8\u0006\u0098\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;",
        "Landroid/view/View$OnTouchListener;",
        "Lcom/tencent/mobileqq/armap/e;",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "",
        "f",
        "",
        "s",
        "u",
        "Landroid/os/Handler;",
        "i",
        "t",
        "r",
        "Landroid/widget/ImageView;",
        "headView",
        "",
        "uin",
        "w",
        "m",
        "Landroid/view/View;",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouch",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "p",
        "q",
        "l",
        "isSpeaking",
        "y",
        "isWifi",
        "isBad",
        "x",
        "",
        "status",
        "headPath",
        "Landroid/graphics/Bitmap;",
        "head",
        "h",
        "orientation",
        "n",
        "Landroid/animation/Animator;",
        "animation",
        "onAnimationStart",
        "onAnimationEnd",
        "Landroid/animation/ValueAnimator;",
        "onAnimationUpdate",
        "onAnimationCancel",
        "onAnimationRepeat",
        "Landroid/graphics/Rect;",
        "k",
        "position",
        "Landroid/graphics/Point;",
        "j",
        "nEndX",
        "nEndY",
        "g",
        "Lmqq/util/WeakReference;",
        "Landroid/app/Activity;",
        "d",
        "Lmqq/util/WeakReference;",
        "weakActivity",
        "Landroid/widget/RelativeLayout;",
        "e",
        "Landroid/widget/RelativeLayout;",
        "mFloatRootView",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "mAudioCallStatusText",
        "Landroid/widget/ImageView;",
        "mAudioCallStatusImg",
        "mSignalView",
        "mAudioCallNetStatusImg",
        "Landroid/view/WindowManager$LayoutParams;",
        "C",
        "Landroid/view/WindowManager$LayoutParams;",
        "mLayoutParam",
        "D",
        "Z",
        "mIsAddWindow",
        "E",
        "mTimerOn",
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;",
        "F",
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;",
        "mRunnable",
        "G",
        "Landroid/os/Handler;",
        "mHandler",
        "Lcom/tencent/mobileqq/armap/f;",
        "H",
        "Lcom/tencent/mobileqq/armap/f;",
        "mFaceDecoder",
        "I",
        "mTouchSlop",
        "",
        "J",
        "mMoveUpdateX",
        "K",
        "mMoveUpdateY",
        "L",
        "mDownTime",
        "M",
        "mScrollStarted",
        "N",
        "mPortraitLeftMarginInit",
        "P",
        "mPortraitTopMarginInit",
        "Q",
        "mLandLeftMarginInit",
        "R",
        "mLandTopMarginInit",
        "S",
        "Ljava/lang/Integer;",
        "mCurOrientation",
        "T",
        "mStatusBarHeight",
        "U",
        "mBottomBarHeight",
        "V",
        "mScreenWidth",
        "W",
        "mScreenHeight",
        "X",
        "mLeftOffsetX",
        "Y",
        "mTopOffsetY",
        "mAnimationEndPosition",
        "a0",
        "Landroid/animation/ValueAnimator;",
        "mPenUpAnimator",
        "b0",
        "mPenUpLeft",
        "c0",
        "mPenUpTop",
        "d0",
        "mMoveEndWidowX",
        "e0",
        "mMoveEndWidowY",
        "f0",
        "mDownStartX",
        "g0",
        "mDownStartY",
        "activity",
        "<init>",
        "(Landroid/app/Activity;)V",
        "h0",
        "a",
        "TimmerRunnable",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/view/WindowManager$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Z

.field private E:Z

.field private F:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/armap/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:I

.field private J:F

.field private K:F

.field private L:J

.field private M:Z

.field private N:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private X:I

.field private Y:I

.field private Z:I

.field private a0:Landroid/animation/ValueAnimator;

.field private b0:F

.field private c0:F

.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d0:I

.field private e:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:I

.field private f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f0:F

.field private g0:F

.field private h:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->h0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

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
    new-instance v0, Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->S:Ljava/lang/Integer;

    .line 23
    .line 24
    const/4 p1, 0x6

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->Z:I

    .line 26
    .line 27
    const/high16 p1, -0x40800000    # -1.0f

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->b0:F

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->c0:F

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->m()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->o(Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->i()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method private final f()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/proxy/a;->b:Lcom/tencent/mobileqq/zplan/proxy/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/proxy/a$a;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/proxy/a$a;->c(J)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "[getCurDuration] connectedTime is 0."

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "ZootopiaAudioCallFloatView"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/proxy/a$a;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    sub-long/2addr v1, v3

    .line 39
    const/16 v3, 0x3e8

    .line 40
    .line 41
    int-to-long v3, v3

    .line 42
    div-long/2addr v1, v3

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/proxy/a$a;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    add-long/2addr v1, v3

    .line 48
    return-wide v1
.end method

.method private final i()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->G:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->G:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->G:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method private static final o(Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;Landroid/graphics/Bitmap;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->h:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/app/Activity;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    invoke-direct {v1, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->i:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_1
    instance-of v1, v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method private final s()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "ZootopiaAudioCallFloatView"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "startTimer"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->E:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->F:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;-><init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->F:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;

    .line 28
    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->i()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->F:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->i:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    instance-of v1, v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method private final u()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "stopTimer"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "ZootopiaAudioCallFloatView"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->E:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->F:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->i()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->F:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->F:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private final w(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->H:Lcom/tencent/mobileqq/armap/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v3, v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-class v3, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v3, v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQNonMainProcAvatarLoaderApi;->getNonMainAppHeadLoader(Landroid/content/Context;I)Lcom/tencent/mobileqq/armap/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->H:Lcom/tencent/mobileqq/armap/f;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/armap/f;->init()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->H:Lcom/tencent/mobileqq/armap/f;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/armap/f;->a(Lcom/tencent/mobileqq/armap/e;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->H:Lcom/tencent/mobileqq/armap/f;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, p2, v1, v2}, Lcom/tencent/mobileqq/armap/f;->d(Ljava/lang/String;ZLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object p2, v2

    .line 63
    :goto_1
    if-eqz p1, :cond_6

    .line 64
    .line 65
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/app/Activity;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_4
    if-nez p2, :cond_5

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :cond_5
    invoke-direct {v0, v2, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    return-void
.end method


# virtual methods
.method public final g(II)I
    .locals 6

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :goto_0
    const/16 v3, 0xe

    .line 7
    .line 8
    if-ge v2, v3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->j(I)Landroid/graphics/Point;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 15
    .line 16
    sub-int v5, p1, v4

    .line 17
    .line 18
    sub-int v4, p1, v4

    .line 19
    .line 20
    mul-int/2addr v5, v4

    .line 21
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 22
    .line 23
    sub-int v4, p2, v3

    .line 24
    .line 25
    sub-int v3, p2, v3

    .line 26
    .line 27
    mul-int/2addr v4, v3

    .line 28
    add-int/2addr v5, v4

    .line 29
    if-ge v5, v0, :cond_0

    .line 30
    .line 31
    move v1, v2

    .line 32
    move v0, v5

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/Activity;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    :cond_0
    if-nez p2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/app/Activity;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    new-instance p2, Lcom/tencent/mobileqq/zootopia/view/f;

    .line 33
    .line 34
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/zootopia/view/f;-><init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final j(I)Landroid/graphics/Point;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->k()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/Point;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 8
    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :pswitch_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    mul-int/lit8 p1, p1, 0x3

    .line 20
    .line 21
    div-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 24
    .line 25
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :pswitch_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 36
    .line 37
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :pswitch_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    div-int/lit8 p1, p1, 0x2

    .line 48
    .line 49
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 50
    .line 51
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :pswitch_3
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 60
    .line 61
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_4
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 68
    .line 69
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 70
    .line 71
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->U:I

    .line 74
    .line 75
    sub-int/2addr p1, v0

    .line 76
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_5
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_6
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 91
    .line 92
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 93
    .line 94
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 95
    .line 96
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->T:I

    .line 97
    .line 98
    add-int/2addr p1, v0

    .line 99
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_7
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 105
    .line 106
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_8
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 112
    .line 113
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 114
    .line 115
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 116
    .line 117
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_9
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 121
    .line 122
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 123
    .line 124
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 125
    .line 126
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->U:I

    .line 127
    .line 128
    sub-int/2addr p1, v0

    .line 129
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_a
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 133
    .line 134
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_b
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 144
    .line 145
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 146
    .line 147
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->T:I

    .line 150
    .line 151
    add-int/2addr p1, v0

    .line 152
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_c
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 156
    .line 157
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 158
    .line 159
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 160
    .line 161
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_d
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 175
    .line 176
    :goto_0
    return-object v1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()Landroid/graphics/Rect;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->C:Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 18
    .line 19
    :cond_1
    div-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->X:I

    .line 22
    .line 23
    add-int v4, v3, v1

    .line 24
    .line 25
    iput v4, v0, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    div-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->Y:I

    .line 30
    .line 31
    add-int v5, v2, v4

    .line 32
    .line 33
    iput v5, v0, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    iget v5, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->V:I

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    iget v6, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->W:I

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    sub-int/2addr v5, v3

    .line 44
    sub-int/2addr v5, v1

    .line 45
    iput v5, v0, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    sub-int/2addr v6, v2

    .line 48
    sub-int/2addr v6, v4

    .line 49
    iput v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    :cond_2
    return-object v0
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->e:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->D:Z

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->u()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->F:Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView$TimmerRunnable;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->i()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->t()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final m()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->I:I

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x770900ac

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->e:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    const v1, 0x7708092a

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->f:Landroid/widget/TextView;

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->e:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    const v1, 0x7708095e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->h:Landroid/widget/ImageView;

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->e:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    const v1, 0x77080929

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->m:Landroid/widget/ImageView;

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->e:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    const v1, 0x7708095f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    const/16 v1, 0x8

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    const v1, 0x77070176

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 10
    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-string/jumbo v3, "ofFloat(0f, 1f)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->a0:Landroid/animation/ValueAnimator;

    const-string/jumbo v3, "mPenUpAnimator"

    if-nez v1, :cond_6

    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    const-wide/16 v4, 0xc8

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->a0:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    invoke-virtual {v1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->a0:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 14
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_9

    const v5, 0x7706001a

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    goto :goto_5

    :cond_9
    move v3, v4

    :goto_5
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_a

    const v5, 0x77060019

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    goto :goto_6

    :cond_a
    move v3, v4

    :goto_6
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v3, 0x28

    .line 17
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v3, -0x3

    .line 18
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    if-eqz v3, :cond_b

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_7

    :cond_b
    move v3, v4

    :goto_7
    iput v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->V:I

    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    if-eqz v3, :cond_c

    iget v4, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_c
    iput v4, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->W:I

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4}, Lcom/tencent/falco/utils/UIUtil;->dp2px(Landroid/content/Context;F)I

    move-result v3

    iput v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->X:I

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/high16 v5, 0x42480000    # 50.0f

    invoke-static {v3, v5}, Lcom/tencent/falco/utils/UIUtil;->dp2px(Landroid/content/Context;F)I

    move-result v3

    iput v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->Y:I

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    iput v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->T:I

    .line 25
    :cond_d
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v4}, Lcom/tencent/falco/utils/UIUtil;->dp2px(Landroid/content/Context;F)I

    move-result v3

    iput v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->U:I

    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    if-eqz v3, :cond_e

    iget v2, v3, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_e
    iput-object v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->S:Ljava/lang/Integer;

    const/high16 v3, 0x42b80000    # 92.0f

    const/high16 v4, 0x41f00000    # 30.0f

    if-nez v2, :cond_f

    goto :goto_8

    .line 27
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_10

    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->V:I

    div-int/2addr v2, v0

    iget v6, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    div-int/2addr v6, v0

    sub-int/2addr v2, v6

    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v4}, Lcom/tencent/falco/utils/UIUtil;->dp2px(Landroid/content/Context;F)I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->Q:I

    .line 29
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    div-int/2addr v2, v0

    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v5}, Lcom/tencent/falco/utils/UIUtil;->dp2px(Landroid/content/Context;F)I

    move-result v4

    add-int/2addr v2, v4

    iget v4, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->W:I

    div-int/lit8 v5, v4, 0x2

    sub-int/2addr v2, v5

    iput v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->R:I

    .line 30
    div-int/2addr v4, v0

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    div-int/2addr v2, v0

    sub-int/2addr v4, v2

    iget v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->X:I

    sub-int/2addr v4, v2

    iput v4, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->N:I

    .line 31
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    div-int/2addr v2, v0

    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/tencent/falco/utils/UIUtil;->dp2px(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v2, v3

    iget v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->V:I

    div-int/2addr v3, v0

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->P:I

    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->Q:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->R:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_9

    .line 34
    :cond_10
    :goto_8
    iget v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->W:I

    div-int/2addr v2, v0

    iget v6, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    div-int/2addr v6, v0

    sub-int/2addr v2, v6

    iget-object v6, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v4}, Lcom/tencent/falco/utils/UIUtil;->dp2px(Landroid/content/Context;F)I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->Q:I

    .line 35
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    div-int/2addr v2, v0

    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v5}, Lcom/tencent/falco/utils/UIUtil;->dp2px(Landroid/content/Context;F)I

    move-result v4

    add-int/2addr v2, v4

    iget v4, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->V:I

    div-int/lit8 v5, v4, 0x2

    sub-int/2addr v2, v5

    iput v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->R:I

    .line 36
    div-int/2addr v4, v0

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    div-int/2addr v2, v0

    sub-int/2addr v4, v2

    iget v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->X:I

    sub-int/2addr v4, v2

    iput v4, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->N:I

    .line 37
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    div-int/2addr v2, v0

    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/tencent/falco/utils/UIUtil;->dp2px(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v2, v3

    iget v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->W:I

    div-int/2addr v3, v0

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->P:I

    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->N:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 39
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_9
    const v0, 0x770c0018

    .line 40
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->S:Ljava/lang/Integer;

    iget v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->Q:I

    iget v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->R:I

    iget v4, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->V:I

    iget v5, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->W:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "getCurOrientation "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " left="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " top="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " width="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " height="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "ZootopiaAudioCallFloatView"

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->C:Landroid/view/WindowManager$LayoutParams;

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->e:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_11
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final n(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->S:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->T:I

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/app/Activity;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v0, v1

    .line 61
    :goto_1
    iput v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->V:I

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/app/Activity;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 86
    .line 87
    :cond_3
    iput v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->W:I

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->S:Ljava/lang/Integer;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->C:Landroid/view/WindowManager$LayoutParams;

    .line 96
    .line 97
    if-eqz v0, :cond_b

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->e:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    if-eqz v1, :cond_b

    .line 102
    .line 103
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->D:Z

    .line 104
    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    const/4 v1, 0x1

    .line 109
    if-eq p1, v1, :cond_8

    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    if-eq p1, v1, :cond_5

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    if-nez v0, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->Q:I

    .line 119
    .line 120
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 121
    .line 122
    :goto_2
    if-nez v0, :cond_7

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    iget p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->R:I

    .line 126
    .line 127
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    if-nez v0, :cond_9

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    iget p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->N:I

    .line 134
    .line 135
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 136
    .line 137
    :goto_3
    if-nez v0, :cond_a

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_a
    iget p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->P:I

    .line 141
    .line 142
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 143
    .line 144
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/app/Activity;

    .line 151
    .line 152
    if-eqz p1, :cond_b

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_b

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->e:Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->C:Landroid/view/WindowManager$LayoutParams;

    .line 163
    .line 164
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    :goto_5
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->Z:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->j(I)Landroid/graphics/Point;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->C:Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d0:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->b0:F

    .line 19
    .line 20
    sub-float/2addr v2, v3

    .line 21
    add-float/2addr v1, v2

    .line 22
    float-to-int v1, v1

    .line 23
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 24
    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->e0:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->c0:F

    .line 35
    .line 36
    sub-float/2addr p1, v2

    .line 37
    add-float/2addr v1, p1

    .line 38
    float-to-int p1, v1

    .line 39
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 40
    .line 41
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/app/Activity;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->e:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->C:Landroid/view/WindowManager$LayoutParams;

    .line 60
    .line 61
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->b0:F

    .line 2
    .line 3
    float-to-int p1, p1

    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->c0:F

    .line 5
    .line 6
    float-to-int v0, v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->g(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->Z:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->C:Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v0

    .line 22
    :goto_0
    iput v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d0:I

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 27
    .line 28
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->e0:I

    .line 29
    .line 30
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->Z:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->j(I)Landroid/graphics/Point;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->C:Landroid/view/WindowManager$LayoutParams;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d0:I

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->b0:F

    .line 38
    .line 39
    sub-float/2addr v3, v4

    .line 40
    mul-float/2addr v3, p1

    .line 41
    add-float/2addr v2, v3

    .line 42
    float-to-int v2, v2

    .line 43
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 44
    .line 45
    :goto_0
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->e0:I

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    iget v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->c0:F

    .line 55
    .line 56
    sub-float/2addr v0, v3

    .line 57
    mul-float/2addr v0, p1

    .line 58
    add-float/2addr v2, v0

    .line 59
    float-to-int p1, v2

    .line 60
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 61
    .line 62
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/app/Activity;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->e:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->C:Landroid/view/WindowManager$LayoutParams;

    .line 81
    .line 82
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string/jumbo v0, "mPenUpAnimator"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p1, :cond_12

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eq p1, v3, :cond_d

    .line 27
    .line 28
    if-eq p1, v4, :cond_4

    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    if-eq p1, p2, :cond_0

    .line 32
    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->V:I

    .line 36
    .line 37
    div-int/2addr p1, v4

    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->C:Landroid/view/WindowManager$LayoutParams;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget v3, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v2

    .line 46
    :goto_0
    add-int/2addr p1, v3

    .line 47
    int-to-float p1, p1

    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->b0:F

    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->W:I

    .line 51
    .line 52
    div-int/2addr p1, v4

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iget v2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 56
    .line 57
    :cond_2
    add-int/2addr p1, v2

    .line 58
    int-to-float p1, p1

    .line 59
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->c0:F

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->a0:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v1, p1

    .line 70
    :goto_1
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->M:Z

    .line 76
    .line 77
    if-nez p1, :cond_7

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->f0:F

    .line 84
    .line 85
    sub-float/2addr p1, v0

    .line 86
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->I:I

    .line 91
    .line 92
    int-to-float v0, v0

    .line 93
    cmpl-float p1, p1, v0

    .line 94
    .line 95
    if-gtz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->g0:F

    .line 102
    .line 103
    sub-float/2addr p1, v0

    .line 104
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->I:I

    .line 109
    .line 110
    int-to-float v0, v0

    .line 111
    cmpl-float p1, p1, v0

    .line 112
    .line 113
    if-lez p1, :cond_6

    .line 114
    .line 115
    :cond_5
    move v2, v3

    .line 116
    :cond_6
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->M:Z

    .line 117
    .line 118
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->C:Landroid/view/WindowManager$LayoutParams;

    .line 119
    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    if-eqz p1, :cond_9

    .line 124
    .line 125
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 126
    .line 127
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->J:F

    .line 132
    .line 133
    sub-float/2addr v2, v3

    .line 134
    float-to-int v2, v2

    .line 135
    add-int/2addr v0, v2

    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_2

    .line 141
    :cond_9
    move-object v0, v1

    .line 142
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 147
    .line 148
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->C:Landroid/view/WindowManager$LayoutParams;

    .line 149
    .line 150
    if-nez p1, :cond_a

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-eqz p1, :cond_b

    .line 154
    .line 155
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iget v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->K:F

    .line 162
    .line 163
    sub-float/2addr v1, v2

    .line 164
    float-to-int v1, v1

    .line 165
    add-int/2addr v0, v1

    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 175
    .line 176
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Landroid/app/Activity;

    .line 183
    .line 184
    if-eqz p1, :cond_c

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_c

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->e:Landroid/widget/RelativeLayout;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->C:Landroid/view/WindowManager$LayoutParams;

    .line 195
    .line 196
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    .line 198
    .line 199
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->J:F

    .line 204
    .line 205
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->K:F

    .line 210
    .line 211
    goto/16 :goto_9

    .line 212
    .line 213
    :cond_d
    iget p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->V:I

    .line 214
    .line 215
    div-int/2addr p1, v4

    .line 216
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->C:Landroid/view/WindowManager$LayoutParams;

    .line 217
    .line 218
    if-eqz p2, :cond_e

    .line 219
    .line 220
    iget v5, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_e
    move v5, v2

    .line 224
    :goto_5
    add-int/2addr p1, v5

    .line 225
    int-to-float p1, p1

    .line 226
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->b0:F

    .line 227
    .line 228
    iget p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->W:I

    .line 229
    .line 230
    div-int/2addr p1, v4

    .line 231
    if-eqz p2, :cond_f

    .line 232
    .line 233
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_f
    move p2, v2

    .line 237
    :goto_6
    add-int/2addr p1, p2

    .line 238
    int-to-float p1, p1

    .line 239
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->c0:F

    .line 240
    .line 241
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->M:Z

    .line 242
    .line 243
    if-eqz p1, :cond_11

    .line 244
    .line 245
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->M:Z

    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->a0:Landroid/animation/ValueAnimator;

    .line 248
    .line 249
    if-nez p1, :cond_10

    .line 250
    .line 251
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_10
    move-object v1, p1

    .line 256
    :goto_7
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 257
    .line 258
    .line 259
    return v3

    .line 260
    :cond_11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->M:Z

    .line 261
    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 263
    .line 264
    .line 265
    move-result-wide p1

    .line 266
    iget-wide v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->L:J

    .line 267
    .line 268
    sub-long/2addr p1, v0

    .line 269
    const-wide/16 v0, 0xc8

    .line 270
    .line 271
    cmp-long p1, p1, v0

    .line 272
    .line 273
    if-lez p1, :cond_14

    .line 274
    .line 275
    return v3

    .line 276
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->J:F

    .line 281
    .line 282
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->K:F

    .line 287
    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 289
    .line 290
    .line 291
    move-result-wide v3

    .line 292
    iput-wide v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->L:J

    .line 293
    .line 294
    iput-boolean v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->M:Z

    .line 295
    .line 296
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->a0:Landroid/animation/ValueAnimator;

    .line 297
    .line 298
    if-nez p1, :cond_13

    .line 299
    .line 300
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_13
    move-object v1, p1

    .line 305
    :goto_8
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->f0:F

    .line 313
    .line 314
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->g0:F

    .line 319
    .line 320
    :cond_14
    :goto_9
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->M:Z

    .line 321
    .line 322
    return p1
.end method

.method public final p(Landroid/view/View$OnClickListener;)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->e:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->e:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->m()V

    .line 11
    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->S:Ljava/lang/Integer;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_5

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->C:Landroid/view/WindowManager$LayoutParams;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->Q:I

    .line 32
    .line 33
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 34
    .line 35
    :goto_0
    if-nez v0, :cond_4

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->R:I

    .line 39
    .line 40
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->C:Landroid/view/WindowManager$LayoutParams;

    .line 44
    .line 45
    if-nez v0, :cond_6

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_6
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->N:I

    .line 49
    .line 50
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 51
    .line 52
    :goto_2
    if-nez v0, :cond_7

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_7
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->P:I

    .line 56
    .line 57
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 58
    .line 59
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/app/Activity;

    .line 66
    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_9

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->e:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->C:Landroid/view/WindowManager$LayoutParams;

    .line 84
    .line 85
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    :cond_8
    const/4 v0, 0x1

    .line 89
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->D:Z

    .line 90
    .line 91
    :cond_9
    return-void
.end method

.method public final v(I)V
    .locals 5

    .line 1
    const v0, 0x77070175

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p1, :cond_c

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq p1, v3, :cond_5

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq p1, v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_9

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->u()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->t()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->f:Landroid/widget/TextView;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/app/Activity;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const v4, 0x770b0106

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v3, v2

    .line 53
    :goto_0
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->m:Landroid/widget/ImageView;

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->h:Landroid/widget/ImageView;

    .line 65
    .line 66
    if-eqz p1, :cond_12

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/app/Activity;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_4
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->E:Z

    .line 94
    .line 95
    if-nez p1, :cond_8

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->f:Landroid/widget/TextView;

    .line 98
    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Landroid/app/Activity;

    .line 109
    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    const v4, 0x770b0105

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    move-object v3, v2

    .line 127
    :goto_3
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :goto_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->s()V

    .line 131
    .line 132
    .line 133
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->m:Landroid/widget/ImageView;

    .line 134
    .line 135
    if-nez p1, :cond_9

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_9
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->h:Landroid/widget/ImageView;

    .line 142
    .line 143
    if-eqz p1, :cond_b

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Landroid/app/Activity;

    .line 152
    .line 153
    if-eqz v1, :cond_a

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_a

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :cond_a
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    :cond_b
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->r()V

    .line 169
    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->f:Landroid/widget/TextView;

    .line 173
    .line 174
    if-nez p1, :cond_d

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_d
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Landroid/app/Activity;

    .line 184
    .line 185
    if-eqz v3, :cond_e

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_e

    .line 192
    .line 193
    const v4, 0x770b0107

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    goto :goto_6

    .line 201
    :cond_e
    move-object v3, v2

    .line 202
    :goto_6
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    :goto_7
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->m:Landroid/widget/ImageView;

    .line 206
    .line 207
    if-nez p1, :cond_f

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_f
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    :goto_8
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->h:Landroid/widget/ImageView;

    .line 214
    .line 215
    if-eqz p1, :cond_11

    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Landroid/app/Activity;

    .line 224
    .line 225
    if-eqz v1, :cond_10

    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_10

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :cond_10
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 238
    .line 239
    .line 240
    :cond_11
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->u()V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->r()V

    .line 244
    .line 245
    .line 246
    :cond_12
    :goto_9
    return-void
.end method

.method public final x(ZZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->m:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 p2, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->m:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz p1, :cond_6

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Activity;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const p2, 0x77070179

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->m:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/app/Activity;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const p2, 0x77070170

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :cond_3
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->m:Landroid/widget/ImageView;

    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    const/16 p2, 0x8

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_6
    :goto_1
    return-void
.end method

.method public final y(JZ)V
    .locals 2

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p3, p1, v0

    .line 6
    .line 7
    if-gtz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->h:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->w(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->t()V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->h:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->d:Lmqq/util/WeakReference;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/app/Activity;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    const p3, 0x77070175

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 p2, 0x0

    .line 52
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaAudioCallFloatView;->r()V

    .line 56
    .line 57
    .line 58
    :goto_2
    return-void
.end method
