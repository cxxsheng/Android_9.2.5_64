.class public final Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;
.super Lcom/tencent/kuikly/core/render/android/KGestureDetector$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$a;,
        Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 &2\u00020\u0001:\u00025+B\u0011\u0012\u0008\u0010L\u001a\u0004\u0018\u00010J\u00a2\u0006\u0004\u0008p\u0010qJ\u001a\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u001a\u0010\t\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0002H\u0002J\"\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0002J4\u0010\u0015\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u00120\u00112\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0002J$\u0010\u0003\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00072\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0012H\u0002J\u0010\u0010\u0018\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u0007H\u0002J\u0008\u0010\u0019\u001a\u00020\u000eH\u0002J\u0008\u0010\u001a\u001a\u00020\u000eH\u0002J\u000e\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001bJ\u000e\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u0005J\u000e\u0010\"\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020 J\u000e\u0010%\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020#J\u0008\u0010&\u001a\u0004\u0018\u00010#J\u0006\u0010\'\u001a\u00020\u0005J\u000e\u0010(\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u0005J\u000e\u0010+\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020)J\u0010\u0010,\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0005J\u0010\u0010/\u001a\u00020\u000e2\u0008\u0010.\u001a\u0004\u0018\u00010-J7\u00105\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00072\'\u00104\u001a#\u0012\u0015\u0012\u0013\u0018\u00010\u0014\u00a2\u0006\u000c\u00081\u0012\u0008\u00082\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u000e00j\u0002`3J\u000e\u00106\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0007J\u000e\u00108\u001a\u00020\u00052\u0006\u00107\u001a\u00020\u0002J\u000e\u00109\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0002J\u0010\u0010:\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u000e\u0010;\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010<\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010=\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0002J*\u0010B\u001a\u00020\u00052\u0008\u0010>\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010@\u001a\u00020?2\u0006\u0010A\u001a\u00020?H\u0016J\u0010\u0010C\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010D\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010E\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010F\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J*\u0010I\u001a\u00020\u00052\u0008\u0010>\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010G\u001a\u00020?2\u0006\u0010H\u001a\u00020?H\u0016R\u0016\u0010L\u001a\u0004\u0018\u00010J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010KR\u001a\u0010P\u001a\u0008\u0012\u0004\u0012\u00020N0M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010OR\"\u0010V\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\"\u0010\\\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010W\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010]R\u001e\u0010`\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010_R\"\u0010c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0M0a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010bR\u0018\u0010e\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010dR\"\u0010i\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010Q\u001a\u0004\u0008g\u0010S\"\u0004\u0008h\u0010UR$\u0010o\u001a\u0004\u0018\u00010-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010j\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010n\u00a8\u0006r"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;",
        "Lcom/tencent/kuikly/core/render/android/KGestureDetector$f;",
        "Landroid/view/MotionEvent;",
        "e",
        "e2",
        "",
        "p",
        "",
        "ignorePointerIndex",
        "r",
        "q",
        "event",
        "F",
        "action",
        "",
        "h",
        "motionEvent",
        "",
        "",
        "",
        "",
        "j",
        "type",
        "result",
        "d",
        "f",
        "g",
        "Lcom/tencent/kuikly/core/render/android/css/gesture/a;",
        "gestureDetector",
        "z",
        "enable",
        "A",
        "Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;",
        "panScrollDirection",
        "D",
        "Landroid/graphics/RectF;",
        "panAllDirectionRect",
        "C",
        "k",
        "m",
        "w",
        "Lcom/tencent/kuikly/core/render/android/css/gesture/b;",
        "listener",
        "b",
        "x",
        "Landroid/view/View;",
        "sharePanView",
        "E",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "callback",
        "a",
        "c",
        "ev",
        "o",
        "u",
        "onDown",
        "v",
        "t",
        "n",
        "e1",
        "",
        "velocityX",
        "velocityY",
        "onFling",
        "onSingleTapUp",
        "onSingleTapConfirmed",
        "onDoubleTap",
        "onLongPress",
        "distanceX",
        "distanceY",
        "onScroll",
        "Lcom/tencent/kuikly/core/render/android/a;",
        "Lcom/tencent/kuikly/core/render/android/a;",
        "kuiklyContext",
        "",
        "Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$b;",
        "Ljava/util/List;",
        "gestureListeners",
        "Z",
        "l",
        "()Z",
        "setPanEventHappening",
        "(Z)V",
        "isPanEventHappening",
        "I",
        "getMinimumPanTouches",
        "()I",
        "B",
        "(I)V",
        "minimumPanTouches",
        "Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/lang/ref/WeakReference;",
        "gestureDetectorWeakRef",
        "Lkotlin/Lazy;",
        "Lkotlin/Lazy;",
        "panEventListeners",
        "Landroid/view/MotionEvent;",
        "panPointDownEvent",
        "i",
        "getForcePanEvent",
        "setForcePanEvent",
        "forcePanEvent",
        "Landroid/view/View;",
        "getPanShareView",
        "()Landroid/view/View;",
        "setPanShareView",
        "(Landroid/view/View;)V",
        "panShareView",
        "<init>",
        "(Lcom/tencent/kuikly/core/render/android/a;)V",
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
.field public static final k:Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/kuikly/core/render/android/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:I

.field private e:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/kuikly/core/render/android/css/gesture/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/render/android/css/gesture/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/view/MotionEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->k:Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/kuikly/core/render/android/a;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->b:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->d:I

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;->DIRECTION_ALL:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->e:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$panEventListeners$1;->INSTANCE:Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$panEventListeners$1;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->g:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method private final F(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->d:I

    .line 10
    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method private final d(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "end"

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p1, "move"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const-string/jumbo p1, "start"

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object p1
.end method

.method private final e(ILjava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$b;->b()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$b;->a()Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/kuikly/core/render/android/css/gesture/b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/css/gesture/b;->a()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/kuikly/core/render/android/css/gesture/b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/css/gesture/b;->b()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private final h(ILandroid/view/MotionEvent;I)V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "x"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "y"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    const-string/jumbo v1, "state"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->d(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x2

    .line 64
    aput-object v1, v0, v2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "pageX"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x3

    .line 88
    aput-object v1, v0, v2

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "pageY"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v2, 0x4

    .line 112
    aput-object v1, v0, v2

    .line 113
    .line 114
    const-string/jumbo v1, "touches"

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->j(ILandroid/view/MotionEvent;I)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/4 p2, 0x5

    .line 126
    aput-object p1, v0, p2

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, v2, p1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->e(ILjava/util/Map;)Z

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method static synthetic i(Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;ILandroid/view/MotionEvent;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, -0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->h(ILandroid/view/MotionEvent;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final j(ILandroid/view/MotionEvent;I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/MotionEvent;",
            "I)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->f:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/kuikly/core/render/android/css/gesture/a;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/css/gesture/a;->y()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    move v3, v2

    .line 37
    :goto_0
    if-ge v3, p1, :cond_2

    .line 38
    .line 39
    if-ne v3, p3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x2

    .line 51
    new-array v7, v6, [F

    .line 52
    .line 53
    aput v4, v7, v2

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    aput v5, v7, v8

    .line 57
    .line 58
    invoke-static {v0, v7}, Lja1/b;->i(Landroid/view/View;[F)V

    .line 59
    .line 60
    .line 61
    const/4 v9, 0x4

    .line 62
    new-array v9, v9, [Lkotlin/Pair;

    .line 63
    .line 64
    iget-object v10, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 65
    .line 66
    invoke-static {v10, v4}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v10, "x"

    .line 75
    .line 76
    .line 77
    invoke-static {v10, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    aput-object v4, v9, v2

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 84
    .line 85
    invoke-static {v4, v5}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string/jumbo v5, "y"

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    aput-object v4, v9, v8

    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 103
    .line 104
    aget v5, v7, v2

    .line 105
    .line 106
    invoke-static {v4, v5}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string/jumbo v5, "pageX"

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    aput-object v4, v9, v6

    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 124
    .line 125
    aget v5, v7, v8

    .line 126
    .line 127
    invoke-static {v4, v5}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string/jumbo v5, "pageY"

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/4 v5, 0x3

    .line 143
    aput-object v4, v9, v5

    .line 144
    .line 145
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    return-object v1

    .line 156
    :cond_3
    :goto_2
    return-object p1
.end method

.method private final p(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->h:Landroid/view/MotionEvent;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object v2, p2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    :goto_0
    const/4 v1, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->i(Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;ILandroid/view/MotionEvent;IILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->h:Landroid/view/MotionEvent;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->h:Landroid/view/MotionEvent;

    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method private final q(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->i(Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;ILandroid/view/MotionEvent;IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method private final r(Landroid/view/MotionEvent;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->h(ILandroid/view/MotionEvent;I)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1
.end method

.method static synthetic s(Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;Landroid/view/MotionEvent;IILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->r(Landroid/view/MotionEvent;I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic y(Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->x(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/kuikly/core/render/android/css/gesture/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->s(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final B(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final C(Landroid/graphics/RectF;)V
    .locals 5
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panAllDirectionRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 10
    .line 11
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->M(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 18
    .line 19
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->M(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 26
    .line 27
    iget v4, p1, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    invoke-static {v3, v4}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->M(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 34
    .line 35
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 36
    .line 37
    invoke-static {v4, p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->M(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->f:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/kuikly/core/render/android/css/gesture/a;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->u(Landroid/graphics/RectF;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final D(Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panScrollDirection"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->e:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->f:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/kuikly/core/render/android/css/gesture/a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->v(Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final E(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->j:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final a(ILkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$b;->b()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v2, p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$b;->c(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->b:Ljava/util/List;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$b;

    .line 38
    .line 39
    invoke-direct {v1, p2, p1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b(Lcom/tencent/kuikly/core/render/android/css/gesture/b;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/css/gesture/b;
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->g:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$b;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener$b;->b()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ne v1, p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final k()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/kuikly/core/render/android/css/gesture/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->m()Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->i:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    :goto_1
    return v0
.end method

.method public final n(Landroid/view/MotionEvent;)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->q(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->c:Z

    .line 16
    .line 17
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->f:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/kuikly/core/render/android/css/gesture/a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/css/gesture/a;->p(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return p1
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->c(I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string/jumbo v3, "y"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "x"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    new-array v1, v1, [Lkotlin/Pair;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-static {v2, v6}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v1, v0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aput-object p1, v1, v5

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, v5, p1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->e(ILjava/util/Map;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-array v2, v1, [Lkotlin/Pair;

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-static {v6, v7}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    aput-object v4, v2, v0

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    aput-object p1, v2, v5

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, v1, p1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->e(ILjava/util/Map;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    :goto_0
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e2"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->f()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/render/android/KGestureDetector$f;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    new-array v0, v0, [Lkotlin/Pair;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "x"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "y"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x1

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "pageX"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x2

    .line 80
    aput-object v1, v0, v2

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "pageY"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x3

    .line 104
    aput-object v1, v0, v2

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->d(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v1, "state"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 v1, 0x4

    .line 122
    aput-object p1, v0, v1

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, v2, p1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->e(ILjava/util/Map;)Z

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "e2"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x4

    .line 8
    invoke-virtual {p0, p3}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->c(I)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const/4 p4, 0x0

    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->F(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    return p4

    .line 22
    :cond_0
    iget-boolean p3, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->c:Z

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->p(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->c:Z

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->f:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/kuikly/core/render/android/css/gesture/a;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->q()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-nez p3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/render/android/css/gesture/a;->x(Z)Lkotlin/Unit;

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 p1, 0x2

    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-static {p0, p2, p4, p1, p3}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->s(Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;Landroid/view/MotionEvent;IILjava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move p4, v0

    .line 59
    :cond_2
    return p4
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->c(I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    new-array v1, v1, [Lkotlin/Pair;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v2, v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "x"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v1, v0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "y"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x1

    .line 59
    aput-object p1, v1, v0

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, v0, p1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->e(ILjava/util/Map;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :cond_1
    return v0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->c(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->c(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-array v0, v0, [Lkotlin/Pair;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v3, v4}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "x"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v0, v2

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->a:Lcom/tencent/kuikly/core/render/android/a;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {v2, p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v2, "y"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, v0, v1

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, v1, p1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->e(ILjava/util/Map;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1

    .line 79
    :cond_0
    return v2
.end method

.method public final t(Landroid/view/MotionEvent;)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->r(Landroid/view/MotionEvent;I)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final u(Landroid/view/MotionEvent;)V
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "motionEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->j:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->h:Landroid/view/MotionEvent;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->h:Landroid/view/MotionEvent;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->i:Z

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->j:Landroid/view/View;

    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final v(Landroid/view/MotionEvent;)V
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->q(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->g()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->c:Z

    .line 19
    .line 20
    return-void
.end method

.method public final w(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/kuikly/core/render/android/css/gesture/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->l(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final z(Lcom/tencent/kuikly/core/render/android/css/gesture/a;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/css/gesture/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gestureDetector"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->e:Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/render/android/KGestureDetector;->v(Lcom/tencent/kuikly/core/render/android/KGestureDetector$ScrollDirection;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/css/gesture/KRCSSGestureListener;->f:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    return-void
.end method
