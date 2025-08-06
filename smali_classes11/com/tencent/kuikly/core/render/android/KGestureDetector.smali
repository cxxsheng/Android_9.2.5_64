.class public Lcom/tencent/kuikly/core/render/android/KGestureDetector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;,
        Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;,
        Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;,
        Lcom/tencent/kuikly/core/render/android/KGestureDetector$c;,
        Lcom/tencent/kuikly/core/render/android/KGestureDetector$f;,
        Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;,
        Lcom/tencent/kuikly/core/render/android/KGestureDetector$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0016\u0018\u0000 g2\u00020\u0001:\u0007),.03h5B\u001d\u0008\u0007\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010d\u001a\u0004\u0018\u00010:\u00a2\u0006\u0004\u0008e\u0010fJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J$\u0010\u0012\u001a\u00020\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002J\u0010\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014J\u0010\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\tH\u0016J\u000e\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\tJ\u000e\u0010 \u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001eJ\u0006\u0010!\u001a\u00020\tJ\u000e\u0010$\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"J\u0008\u0010%\u001a\u0004\u0018\u00010\"J\u0010\u0010\'\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u000eH\u0016R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010-\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010*R\u0016\u0010/\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010*R\u0016\u00102\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00104\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010*R\u0016\u00106\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010*R\u001a\u00109\u001a\u000607R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u00108R\u0018\u0010<\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010;R\u0018\u0010>\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010=R\u0018\u0010@\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010?R\u0016\u0010B\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010AR\u0016\u0010C\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010AR\u0016\u0010D\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010AR\u0016\u0010E\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010AR\u0016\u0010F\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010AR\u0016\u0010G\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010AR\u0016\u0010H\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010AR\u0016\u0010I\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010AR\u0018\u0010K\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010JR\u0018\u0010L\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010JR\u0018\u0010M\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010JR\u0016\u0010N\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010AR\u0016\u0010P\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u00101R\u0016\u0010R\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u00101R\u0016\u0010T\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u00101R\u0016\u0010V\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u00101R\u0016\u0010\u001a\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010AR\u0018\u0010[\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010]\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010AR\u0016\u0010`\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010b\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010AR\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010c\u00a8\u0006i"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/KGestureDetector;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "n",
        "",
        "scrollX",
        "scrollY",
        "",
        "g",
        "j",
        "h",
        "i",
        "Landroid/view/MotionEvent;",
        "firstDown",
        "firstUp",
        "secondDown",
        "o",
        "k",
        "Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;",
        "onDoubleTapListener",
        "t",
        "Lcom/tencent/kuikly/core/render/android/KGestureDetector$c;",
        "onContextClickListener",
        "r",
        "isLongpressEnabled",
        "s",
        "enable",
        "l",
        "Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;",
        "direction",
        "v",
        "q",
        "Landroid/graphics/RectF;",
        "scrollAllDirectionRect",
        "u",
        "m",
        "ev",
        "p",
        "",
        "a",
        "I",
        "mTouchSlopSquare",
        "b",
        "mDoubleTapTouchSlopSquare",
        "c",
        "mDoubleTapSlopSquare",
        "d",
        "F",
        "mAmbiguousGestureMultiplier",
        "e",
        "mMinimumFlingVelocity",
        "f",
        "mMaximumFlingVelocity",
        "Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;",
        "Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;",
        "mHandler",
        "Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;",
        "Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;",
        "mListener",
        "Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;",
        "mDoubleTapListener",
        "Lcom/tencent/kuikly/core/render/android/KGestureDetector$c;",
        "mContextClickListener",
        "Z",
        "mStillDown",
        "mDeferConfirmSingleTap",
        "mInLongPress",
        "mInContextClick",
        "mAlwaysInTapRegion",
        "mAlwaysInBiggerTapRegion",
        "mIgnoreNextUpEvent",
        "mHasRecordedClassification",
        "Landroid/view/MotionEvent;",
        "mCurrentDownEvent",
        "mCurrentMotionEvent",
        "mPreviousUpEvent",
        "mIsDoubleTapping",
        "w",
        "mLastFocusX",
        "x",
        "mLastFocusY",
        "y",
        "mDownFocusX",
        "z",
        "mDownFocusY",
        "A",
        "Landroid/view/VelocityTracker;",
        "B",
        "Landroid/view/VelocityTracker;",
        "mVelocityTracker",
        "C",
        "mIsExactlyScrollEnabled",
        "D",
        "Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;",
        "scrollDirection",
        "E",
        "isPanHappening",
        "Landroid/graphics/RectF;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;)V",
        "G",
        "ScrollDirection",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/kuikly/core/render/android/KGestureDetector$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final H:I

.field private static final I:I

.field private static final J:I


# instance fields
.field private A:Z

.field private B:Landroid/view/VelocityTracker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C:Z

.field private D:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Z

.field private F:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a:I

.field private b:I

.field private c:I

.field private d:F

.field private e:I

.field private f:I

.field private g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/tencent/kuikly/core/render/android/KGestureDetector$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Landroid/view/MotionEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Landroid/view/MotionEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Landroid/view/MotionEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Z

.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/KGestureDetector$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->G:Lcom/tencent/kuikly/core/render/android/KGestureDetector$a;

    .line 8
    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->H:I

    .line 14
    .line 15
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->I:I

    .line 20
    .line 21
    const/16 v0, 0x28

    .line 22
    .line 23
    sput v0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->J:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;-><init>(Lcom/tencent/kuikly/core/render/android/KGestureDetector;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;->DIRECTION_ALL:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->D:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->h:Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;

    .line 16
    .line 17
    instance-of v0, p2, Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->t(Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    instance-of v0, p2, Lcom/tencent/kuikly/core/render/android/KGestureDetector$c;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p2, Lcom/tencent/kuikly/core/render/android/KGestureDetector$c;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->r(Lcom/tencent/kuikly/core/render/android/KGestureDetector$c;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->n(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/kuikly/core/render/android/KGestureDetector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/kuikly/core/render/android/KGestureDetector;)Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->s:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/kuikly/core/render/android/KGestureDetector;)Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->i:Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/kuikly/core/render/android/KGestureDetector;)Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->h:Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/kuikly/core/render/android/KGestureDetector;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/kuikly/core/render/android/KGestureDetector;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method private final g(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->D:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;->DIRECTION_ALL:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->j()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->D:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;->DIRECTION_HORIZONTAL:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->E:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    cmpl-float v0, v0, v1

    .line 34
    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->E:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->D:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;->DIRECTION_VERTICAL:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;

    .line 43
    .line 44
    if-ne v0, v1, :cond_4

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->E:Z

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    cmpl-float p1, p2, p1

    .line 59
    .line 60
    if-ltz p1, :cond_4

    .line 61
    .line 62
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->E:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const/4 v2, 0x0

    .line 66
    :cond_5
    :goto_0
    return v2
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->B:Landroid/view/VelocityTracker;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->B:Landroid/view/VelocityTracker;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->v:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->k:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->o:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->p:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->l:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->m:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->n:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->q:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->E:Z

    .line 47
    .line 48
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->v:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->o:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->p:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->l:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->m:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->n:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->q:Z

    .line 33
    .line 34
    return-void
.end method

.method private final j()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->F:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    cmpg-float v4, v2, v3

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    move v4, v5

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v4, v1

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 19
    .line 20
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    cmpg-float v4, v4, v3

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    move v4, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v4, v1

    .line 29
    :goto_1
    if-eqz v4, :cond_5

    .line 30
    .line 31
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 32
    .line 33
    cmpg-float v4, v4, v3

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    move v4, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move v4, v1

    .line 40
    :goto_2
    if-eqz v4, :cond_5

    .line 41
    .line 42
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 43
    .line 44
    cmpg-float v3, v4, v3

    .line 45
    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    move v3, v5

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v3, v1

    .line 51
    :goto_3
    if-eqz v3, :cond_5

    .line 52
    .line 53
    return v1

    .line 54
    :cond_5
    iget v3, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->y:F

    .line 55
    .line 56
    cmpl-float v2, v3, v2

    .line 57
    .line 58
    if-ltz v2, :cond_6

    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->z:F

    .line 61
    .line 62
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    cmpl-float v4, v2, v4

    .line 65
    .line 66
    if-ltz v4, :cond_6

    .line 67
    .line 68
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    cmpg-float v3, v3, v4

    .line 71
    .line 72
    if-gtz v3, :cond_6

    .line 73
    .line 74
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 75
    .line 76
    cmpg-float v0, v2, v0

    .line 77
    .line 78
    if-gtz v0, :cond_6

    .line 79
    .line 80
    move v1, v5

    .line 81
    :cond_6
    return v1
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->l:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->m:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->h:Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->s:Landroid/view/MotionEvent;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;->onLongPress(Landroid/view/MotionEvent;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final n(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->h:Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->A:Z

    .line 7
    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->e:I

    .line 21
    .line 22
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->f:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->d:F

    .line 29
    .line 30
    const/16 v0, 0x64

    .line 31
    .line 32
    move v2, v0

    .line 33
    move v0, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput v3, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->e:I

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->f:I

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->d:F

    .line 60
    .line 61
    const/16 p1, 0x8

    .line 62
    .line 63
    move v0, p1

    .line 64
    move p1, v1

    .line 65
    :goto_0
    mul-int/2addr p1, p1

    .line 66
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->a:I

    .line 67
    .line 68
    mul-int/2addr v0, v0

    .line 69
    iput v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->b:I

    .line 70
    .line 71
    mul-int/2addr v2, v2

    .line 72
    iput v2, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->c:I

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 76
    .line 77
    const-string/jumbo v0, "OnGestureListener must not be null"

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method private final o(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    :goto_0
    sub-long/2addr v2, v4

    .line 21
    sget p2, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->I:I

    .line 22
    .line 23
    int-to-long v4, p2

    .line 24
    cmp-long p2, v2, v4

    .line 25
    .line 26
    if-gtz p2, :cond_8

    .line 27
    .line 28
    sget p2, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->J:I

    .line 29
    .line 30
    int-to-long v4, p2

    .line 31
    cmp-long p2, v2, v4

    .line 32
    .line 33
    if-gez p2, :cond_2

    .line 34
    .line 35
    goto :goto_6

    .line 36
    :cond_2
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    float-to-int p2, p2

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move p2, v1

    .line 45
    :goto_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    float-to-int v0, v0

    .line 50
    sub-int/2addr p2, v0

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    float-to-int v0, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move v0, v1

    .line 60
    :goto_2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    float-to-int p3, p3

    .line 65
    sub-int/2addr v0, p3

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getFlags()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    move p1, v1

    .line 74
    :goto_3
    and-int/lit8 p1, p1, 0x8

    .line 75
    .line 76
    const/4 p3, 0x1

    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    move p1, p3

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move p1, v1

    .line 82
    :goto_4
    if-eqz p1, :cond_7

    .line 83
    .line 84
    move p1, v1

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    iget p1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->c:I

    .line 87
    .line 88
    :goto_5
    mul-int/2addr p2, p2

    .line 89
    mul-int/2addr v0, v0

    .line 90
    add-int/2addr p2, v0

    .line 91
    if-ge p2, p1, :cond_8

    .line 92
    .line 93
    move v1, p3

    .line 94
    :cond_8
    :goto_6
    return v1
.end method


# virtual methods
.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public final m()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->F:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public p(Landroid/view/MotionEvent;)Z
    .locals 13
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ev"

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
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->t:Landroid/view/MotionEvent;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->t:Landroid/view/MotionEvent;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->B:Landroid/view/VelocityTracker;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->B:Landroid/view/VelocityTracker;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->B:Landroid/view/VelocityTracker;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    and-int/lit16 v0, v0, 0xff

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    move v4, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move v4, v3

    .line 51
    :goto_0
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const/4 v5, -0x1

    .line 59
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getFlags()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    and-int/lit8 v6, v6, 0x8

    .line 64
    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    move v6, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    move v6, v3

    .line 70
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/4 v8, 0x0

    .line 75
    move v9, v3

    .line 76
    move v10, v8

    .line 77
    move v11, v10

    .line 78
    :goto_3
    if-ge v9, v7, :cond_7

    .line 79
    .line 80
    if-eq v5, v9, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    add-float/2addr v10, v12

    .line 87
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    add-float/2addr v11, v12

    .line 92
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    if-eqz v4, :cond_8

    .line 96
    .line 97
    add-int/lit8 v4, v7, -0x1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    move v4, v7

    .line 101
    :goto_4
    int-to-float v4, v4

    .line 102
    div-float/2addr v10, v4

    .line 103
    div-float/2addr v11, v4

    .line 104
    const/4 v4, 0x3

    .line 105
    const/4 v5, 0x2

    .line 106
    if-eqz v0, :cond_2e

    .line 107
    .line 108
    const/16 v9, 0x3e8

    .line 109
    .line 110
    if-eq v0, v2, :cond_1f

    .line 111
    .line 112
    if-eq v0, v5, :cond_13

    .line 113
    .line 114
    if-eq v0, v4, :cond_12

    .line 115
    .line 116
    const/4 v2, 0x5

    .line 117
    if-eq v0, v2, :cond_11

    .line 118
    .line 119
    if-eq v0, v1, :cond_9

    .line 120
    .line 121
    goto/16 :goto_1b

    .line 122
    .line 123
    :cond_9
    iput v10, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->w:F

    .line 124
    .line 125
    iput v10, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->y:F

    .line 126
    .line 127
    iput v11, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->x:F

    .line 128
    .line 129
    iput v11, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->z:F

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->B:Landroid/view/VelocityTracker;

    .line 132
    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    iget v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->f:I

    .line 136
    .line 137
    int-to-float v1, v1

    .line 138
    invoke-virtual {v0, v9, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 139
    .line 140
    .line 141
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->B:Landroid/view/VelocityTracker;

    .line 150
    .line 151
    if-eqz v2, :cond_b

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    goto :goto_5

    .line 158
    :cond_b
    move v2, v8

    .line 159
    :goto_5
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->B:Landroid/view/VelocityTracker;

    .line 160
    .line 161
    if-eqz v4, :cond_c

    .line 162
    .line 163
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    goto :goto_6

    .line 168
    :cond_c
    move v1, v8

    .line 169
    :goto_6
    move v4, v3

    .line 170
    :goto_7
    if-ge v4, v7, :cond_39

    .line 171
    .line 172
    if-ne v4, v0, :cond_e

    .line 173
    .line 174
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_e
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    iget-object v6, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->B:Landroid/view/VelocityTracker;

    .line 182
    .line 183
    if-eqz v6, :cond_f

    .line 184
    .line 185
    invoke-virtual {v6, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    goto :goto_8

    .line 190
    :cond_f
    move v6, v8

    .line 191
    :goto_8
    mul-float/2addr v6, v2

    .line 192
    iget-object v9, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->B:Landroid/view/VelocityTracker;

    .line 193
    .line 194
    if-eqz v9, :cond_10

    .line 195
    .line 196
    invoke-virtual {v9, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    goto :goto_9

    .line 201
    :cond_10
    move v5, v8

    .line 202
    :goto_9
    mul-float/2addr v5, v1

    .line 203
    add-float/2addr v6, v5

    .line 204
    cmpg-float v5, v6, v8

    .line 205
    .line 206
    if-gez v5, :cond_d

    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->B:Landroid/view/VelocityTracker;

    .line 209
    .line 210
    if-eqz p1, :cond_39

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1b

    .line 216
    .line 217
    :cond_11
    iput v10, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->w:F

    .line 218
    .line 219
    iput v10, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->y:F

    .line 220
    .line 221
    iput v11, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->x:F

    .line 222
    .line 223
    iput v11, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->z:F

    .line 224
    .line 225
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->i()V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1b

    .line 229
    .line 230
    :cond_12
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->h()V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_1b

    .line 234
    .line 235
    :cond_13
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->m:Z

    .line 236
    .line 237
    if-nez v0, :cond_39

    .line 238
    .line 239
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->n:Z

    .line 240
    .line 241
    if-nez v0, :cond_39

    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 244
    .line 245
    invoke-virtual {v0, v5}, Landroid/os/Handler;->hasMessages(I)Z

    .line 246
    .line 247
    .line 248
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->w:F

    .line 249
    .line 250
    sub-float/2addr v0, v10

    .line 251
    iget v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->x:F

    .line 252
    .line 253
    sub-float/2addr v1, v11

    .line 254
    iget-boolean v7, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->v:Z

    .line 255
    .line 256
    if-eqz v7, :cond_15

    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->i:Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;

    .line 259
    .line 260
    if-eqz v0, :cond_14

    .line 261
    .line 262
    invoke-interface {v0, p1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    goto :goto_a

    .line 267
    :cond_14
    move p1, v3

    .line 268
    :goto_a
    or-int/2addr v3, p1

    .line 269
    goto/16 :goto_1b

    .line 270
    .line 271
    :cond_15
    iget-boolean v7, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->o:Z

    .line 272
    .line 273
    if-eqz v7, :cond_1a

    .line 274
    .line 275
    iget v7, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->y:F

    .line 276
    .line 277
    sub-float v7, v10, v7

    .line 278
    .line 279
    float-to-int v7, v7

    .line 280
    iget v8, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->z:F

    .line 281
    .line 282
    sub-float v8, v11, v8

    .line 283
    .line 284
    float-to-int v8, v8

    .line 285
    mul-int/2addr v7, v7

    .line 286
    mul-int/2addr v8, v8

    .line 287
    add-int/2addr v7, v8

    .line 288
    if-eqz v6, :cond_16

    .line 289
    .line 290
    move v8, v3

    .line 291
    goto :goto_b

    .line 292
    :cond_16
    iget v8, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->a:I

    .line 293
    .line 294
    :goto_b
    if-le v7, v8, :cond_18

    .line 295
    .line 296
    invoke-direct {p0, v0, v1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g(FF)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_17

    .line 301
    .line 302
    iget-object v8, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->h:Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;

    .line 303
    .line 304
    if-eqz v8, :cond_17

    .line 305
    .line 306
    iget-object v9, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->s:Landroid/view/MotionEvent;

    .line 307
    .line 308
    invoke-interface {v8, v9, p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    goto :goto_c

    .line 313
    :cond_17
    move p1, v3

    .line 314
    :goto_c
    iput v10, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->w:F

    .line 315
    .line 316
    iput v11, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->x:F

    .line 317
    .line 318
    iput-boolean v3, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->o:Z

    .line 319
    .line 320
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 321
    .line 322
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 331
    .line 332
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_18
    move p1, v3

    .line 337
    :goto_d
    if-eqz v6, :cond_19

    .line 338
    .line 339
    move v0, v3

    .line 340
    goto :goto_e

    .line 341
    :cond_19
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->b:I

    .line 342
    .line 343
    :goto_e
    if-le v7, v0, :cond_2d

    .line 344
    .line 345
    iput-boolean v3, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->p:Z

    .line 346
    .line 347
    goto/16 :goto_16

    .line 348
    .line 349
    :cond_1a
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    iget-boolean v4, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->C:Z

    .line 354
    .line 355
    const/high16 v5, 0x3f800000    # 1.0f

    .line 356
    .line 357
    if-eqz v4, :cond_1b

    .line 358
    .line 359
    move v4, v8

    .line 360
    goto :goto_f

    .line 361
    :cond_1b
    move v4, v5

    .line 362
    :goto_f
    cmpl-float v2, v2, v4

    .line 363
    .line 364
    if-gez v2, :cond_1d

    .line 365
    .line 366
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    iget-boolean v4, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->C:Z

    .line 371
    .line 372
    if-eqz v4, :cond_1c

    .line 373
    .line 374
    goto :goto_10

    .line 375
    :cond_1c
    move v8, v5

    .line 376
    :goto_10
    cmpl-float v2, v2, v8

    .line 377
    .line 378
    if-ltz v2, :cond_39

    .line 379
    .line 380
    :cond_1d
    invoke-direct {p0, v0, v1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g(FF)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_1e

    .line 385
    .line 386
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->h:Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;

    .line 387
    .line 388
    if-eqz v2, :cond_1e

    .line 389
    .line 390
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->s:Landroid/view/MotionEvent;

    .line 391
    .line 392
    invoke-interface {v2, v3, p1, v0, v1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    move v3, p1

    .line 397
    :cond_1e
    iput v10, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->w:F

    .line 398
    .line 399
    iput v11, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->x:F

    .line 400
    .line 401
    goto/16 :goto_1b

    .line 402
    .line 403
    :cond_1f
    iput-boolean v3, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->k:Z

    .line 404
    .line 405
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string/jumbo v1, "obtain(ev)"

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-boolean v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->v:Z

    .line 416
    .line 417
    if-eqz v1, :cond_21

    .line 418
    .line 419
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->i:Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;

    .line 420
    .line 421
    if-eqz v1, :cond_20

    .line 422
    .line 423
    invoke-interface {v1, p1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    goto :goto_11

    .line 428
    :cond_20
    move p1, v3

    .line 429
    :goto_11
    or-int/2addr p1, v3

    .line 430
    goto/16 :goto_15

    .line 431
    .line 432
    :cond_21
    iget-boolean v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->m:Z

    .line 433
    .line 434
    if-eqz v1, :cond_22

    .line 435
    .line 436
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 437
    .line 438
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 439
    .line 440
    .line 441
    iput-boolean v3, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->m:Z

    .line 442
    .line 443
    goto/16 :goto_14

    .line 444
    .line 445
    :cond_22
    iget-boolean v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->o:Z

    .line 446
    .line 447
    if-eqz v1, :cond_25

    .line 448
    .line 449
    iget-boolean v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->q:Z

    .line 450
    .line 451
    if-nez v1, :cond_25

    .line 452
    .line 453
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->h:Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;

    .line 454
    .line 455
    if-eqz v1, :cond_23

    .line 456
    .line 457
    invoke-interface {v1, p1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    goto :goto_12

    .line 462
    :cond_23
    move v1, v3

    .line 463
    :goto_12
    iget-boolean v4, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->l:Z

    .line 464
    .line 465
    if-eqz v4, :cond_24

    .line 466
    .line 467
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->i:Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;

    .line 468
    .line 469
    if-eqz v4, :cond_24

    .line 470
    .line 471
    if-eqz v4, :cond_24

    .line 472
    .line 473
    invoke-interface {v4, p1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 474
    .line 475
    .line 476
    :cond_24
    move p1, v1

    .line 477
    goto :goto_15

    .line 478
    :cond_25
    iget-boolean v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->q:Z

    .line 479
    .line 480
    if-nez v1, :cond_2a

    .line 481
    .line 482
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->B:Landroid/view/VelocityTracker;

    .line 483
    .line 484
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v1, :cond_26

    .line 489
    .line 490
    iget v6, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->f:I

    .line 491
    .line 492
    int-to-float v6, v6

    .line 493
    invoke-virtual {v1, v9, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 494
    .line 495
    .line 496
    :cond_26
    if-eqz v1, :cond_27

    .line 497
    .line 498
    invoke-virtual {v1, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    goto :goto_13

    .line 503
    :cond_27
    move v6, v8

    .line 504
    :goto_13
    if-eqz v1, :cond_28

    .line 505
    .line 506
    invoke-virtual {v1, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    :cond_28
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    iget v4, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->e:I

    .line 515
    .line 516
    int-to-float v4, v4

    .line 517
    cmpl-float v1, v1, v4

    .line 518
    .line 519
    if-gtz v1, :cond_29

    .line 520
    .line 521
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    iget v4, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->e:I

    .line 526
    .line 527
    int-to-float v4, v4

    .line 528
    cmpl-float v1, v1, v4

    .line 529
    .line 530
    if-lez v1, :cond_2a

    .line 531
    .line 532
    :cond_29
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->h:Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;

    .line 533
    .line 534
    if-eqz v1, :cond_2a

    .line 535
    .line 536
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->s:Landroid/view/MotionEvent;

    .line 537
    .line 538
    invoke-interface {v1, v4, p1, v8, v6}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    goto :goto_15

    .line 543
    :cond_2a
    :goto_14
    move p1, v3

    .line 544
    :goto_15
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->u:Landroid/view/MotionEvent;

    .line 545
    .line 546
    if-eqz v1, :cond_2b

    .line 547
    .line 548
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 552
    .line 553
    .line 554
    :cond_2b
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->u:Landroid/view/MotionEvent;

    .line 555
    .line 556
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->B:Landroid/view/VelocityTracker;

    .line 557
    .line 558
    if-eqz v0, :cond_2c

    .line 559
    .line 560
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 564
    .line 565
    .line 566
    const/4 v0, 0x0

    .line 567
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->B:Landroid/view/VelocityTracker;

    .line 568
    .line 569
    :cond_2c
    iput-boolean v3, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->v:Z

    .line 570
    .line 571
    iput-boolean v3, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->l:Z

    .line 572
    .line 573
    iput-boolean v3, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->q:Z

    .line 574
    .line 575
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 576
    .line 577
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 578
    .line 579
    .line 580
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 581
    .line 582
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 583
    .line 584
    .line 585
    iput-boolean v3, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->E:Z

    .line 586
    .line 587
    :cond_2d
    :goto_16
    move v3, p1

    .line 588
    goto/16 :goto_1b

    .line 589
    .line 590
    :cond_2e
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->i:Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;

    .line 591
    .line 592
    if-eqz v0, :cond_33

    .line 593
    .line 594
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 595
    .line 596
    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_2f

    .line 601
    .line 602
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 603
    .line 604
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 605
    .line 606
    .line 607
    :cond_2f
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->s:Landroid/view/MotionEvent;

    .line 608
    .line 609
    if-eqz v1, :cond_32

    .line 610
    .line 611
    iget-object v6, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->u:Landroid/view/MotionEvent;

    .line 612
    .line 613
    if-eqz v6, :cond_32

    .line 614
    .line 615
    if-eqz v0, :cond_32

    .line 616
    .line 617
    invoke-direct {p0, v1, v6, p1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->o(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_32

    .line 622
    .line 623
    iput-boolean v2, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->v:Z

    .line 624
    .line 625
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->i:Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;

    .line 626
    .line 627
    if-eqz v0, :cond_30

    .line 628
    .line 629
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->s:Landroid/view/MotionEvent;

    .line 630
    .line 631
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    goto :goto_17

    .line 636
    :cond_30
    move v0, v3

    .line 637
    :goto_17
    or-int/2addr v0, v3

    .line 638
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->i:Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;

    .line 639
    .line 640
    if-eqz v1, :cond_31

    .line 641
    .line 642
    invoke-interface {v1, p1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    goto :goto_18

    .line 647
    :cond_31
    move v1, v3

    .line 648
    :goto_18
    or-int/2addr v0, v1

    .line 649
    goto :goto_19

    .line 650
    :cond_32
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 651
    .line 652
    sget v1, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->I:I

    .line 653
    .line 654
    int-to-long v6, v1

    .line 655
    invoke-virtual {v0, v4, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 656
    .line 657
    .line 658
    :cond_33
    move v0, v3

    .line 659
    :goto_19
    iput v10, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->w:F

    .line 660
    .line 661
    iput v10, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->y:F

    .line 662
    .line 663
    iput v11, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->x:F

    .line 664
    .line 665
    iput v11, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->z:F

    .line 666
    .line 667
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->s:Landroid/view/MotionEvent;

    .line 668
    .line 669
    if-eqz v1, :cond_34

    .line 670
    .line 671
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 672
    .line 673
    .line 674
    :cond_34
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    iput-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->s:Landroid/view/MotionEvent;

    .line 679
    .line 680
    iput-boolean v2, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->o:Z

    .line 681
    .line 682
    iput-boolean v2, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->p:Z

    .line 683
    .line 684
    iput-boolean v2, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->k:Z

    .line 685
    .line 686
    iput-boolean v3, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->m:Z

    .line 687
    .line 688
    iput-boolean v3, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->l:Z

    .line 689
    .line 690
    iput-boolean v3, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->r:Z

    .line 691
    .line 692
    iget-boolean v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->A:Z

    .line 693
    .line 694
    const-wide/16 v6, 0x0

    .line 695
    .line 696
    if-eqz v1, :cond_36

    .line 697
    .line 698
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 699
    .line 700
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 701
    .line 702
    .line 703
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 704
    .line 705
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    invoke-virtual {v1, v5, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    iget-object v5, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->s:Landroid/view/MotionEvent;

    .line 714
    .line 715
    if-eqz v5, :cond_35

    .line 716
    .line 717
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getDownTime()J

    .line 718
    .line 719
    .line 720
    move-result-wide v8

    .line 721
    goto :goto_1a

    .line 722
    :cond_35
    move-wide v8, v6

    .line 723
    :goto_1a
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    int-to-long v10, v5

    .line 728
    add-long/2addr v8, v10

    .line 729
    invoke-virtual {v1, v4, v8, v9}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 730
    .line 731
    .line 732
    :cond_36
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->g:Lcom/tencent/kuikly/core/render/android/KGestureDetector$b;

    .line 733
    .line 734
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->s:Landroid/view/MotionEvent;

    .line 735
    .line 736
    if-eqz v4, :cond_37

    .line 737
    .line 738
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getDownTime()J

    .line 739
    .line 740
    .line 741
    move-result-wide v6

    .line 742
    :cond_37
    sget v4, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->H:I

    .line 743
    .line 744
    int-to-long v4, v4

    .line 745
    add-long/2addr v6, v4

    .line 746
    invoke-virtual {v1, v2, v6, v7}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 747
    .line 748
    .line 749
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->h:Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;

    .line 750
    .line 751
    if-eqz v1, :cond_38

    .line 752
    .line 753
    invoke-interface {v1, p1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$e;->onDown(Landroid/view/MotionEvent;)Z

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    :cond_38
    or-int/2addr v3, v0

    .line 758
    :cond_39
    :goto_1b
    return v3
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->D:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;->DIRECTION_ALL:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final r(Lcom/tencent/kuikly/core/render/android/KGestureDetector$c;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/KGestureDetector$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->j:Lcom/tencent/kuikly/core/render/android/KGestureDetector$c;

    .line 2
    .line 3
    return-void
.end method

.method public s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t(Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->i:Lcom/tencent/kuikly/core/render/android/KGestureDetector$d;

    .line 2
    .line 3
    return-void
.end method

.method public final u(Landroid/graphics/RectF;)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scrollAllDirectionRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->F:Landroid/graphics/RectF;

    .line 8
    .line 9
    return-void
.end method

.method public final v(Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "direction"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->D:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;

    .line 8
    .line 9
    return-void
.end method
