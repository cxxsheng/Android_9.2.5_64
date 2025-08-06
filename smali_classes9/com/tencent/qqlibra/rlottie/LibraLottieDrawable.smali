.class public final Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "P"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Lcom/tencent/qqlibra/rlottie/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$b;,
        Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;,
        Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$BuilderType;,
        Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$a;,
        Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 -2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0007\u0088\u0001\u0089\u0001\u008a\u0001CB\u0013\u0012\u0008\u0010\u0085\u0001\u001a\u00030\u0084\u0001\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\"\u0010\u000e\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002J\u0018\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000bH\u0002J\u0008\u0010\u0013\u001a\u00020\u0005H\u0002J\u0008\u0010\u0014\u001a\u00020\u000bH\u0002J(\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u000bH\u0002J\u0006\u0010\u001b\u001a\u00020\u000bJ\u0010\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cJ\u0006\u0010 \u001a\u00020\u001fJ\u000e\u0010\"\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u000bJ\u0006\u0010#\u001a\u00020\u0005J\u0008\u0010$\u001a\u00020\u0005H\u0004J\u0008\u0010%\u001a\u00020\u001fH\u0016J\u0008\u0010&\u001a\u00020\u0005H\u0016J\u0008\u0010\'\u001a\u00020\u0005H\u0016J\u000e\u0010)\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u000bJ\u000e\u0010+\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u001fJ\u0016\u0010-\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u001f2\u0006\u0010,\u001a\u00020\u000bJ\u001e\u0010/\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u001f2\u0006\u0010,\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u000bJ\u0008\u00100\u001a\u00020\u000bH\u0016J\u0008\u00101\u001a\u00020\u001fH\u0016J\u0008\u00102\u001a\u00020\u001fH\u0016J\u0010\u00105\u001a\u00020\u00052\u0006\u00104\u001a\u000203H\u0014J\u0010\u00108\u001a\u00020\u00052\u0006\u00107\u001a\u000206H\u0016J\u0008\u00109\u001a\u00020\u001fH\u0016J\u0008\u0010:\u001a\u00020\u001fH\u0016J\u001c\u0010=\u001a\u0004\u0018\u00010;2\u0008\u0010<\u001a\u0004\u0018\u00010;2\u0006\u0010*\u001a\u00020\u001fH\u0004J\u0008\u0010>\u001a\u00020\u0005H\u0004J\u0013\u0010@\u001a\u00020\u000b2\u0008\u0010?\u001a\u0004\u0018\u00010\u0003H\u0096\u0002R\"\u0010G\u001a\u00020A8\u0016@\u0016X\u0096.\u00a2\u0006\u0012\n\u0004\u0008\"\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u0016\u0010J\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010L\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010+R\u001e\u0010Q\u001a\n\u0018\u00010Mj\u0004\u0018\u0001`N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u001e\u0010S\u001a\n\u0018\u00010Mj\u0004\u0018\u0001`N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010PR\u0018\u0010V\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010X\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010UR\u0018\u0010Z\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010UR\u0018\u0010\\\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010UR\u0016\u0010^\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010+R\u0018\u0010a\u001a\u0004\u0018\u00010_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010`R\u0016\u0010b\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010+R\u0016\u0010d\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010+R\u0016\u0010e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010+R\u0016\u0010g\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010+R\u0016\u0010h\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010cR\"\u0010o\u001a\u00020i8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010]\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR\"\u0010s\u001a\u00020i8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010]\u001a\u0004\u0008q\u0010l\"\u0004\u0008r\u0010nR\u0016\u0010t\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010+R\u0014\u0010v\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010uR\u0016\u00100\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010+R\u0016\u0010w\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010+R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010xR\u0018\u0010y\u001a\u00060Mj\u0002`N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010PR\u0018\u0010z\u001a\u00060Mj\u0002`N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010PR\u0018\u0010{\u001a\u00060Mj\u0002`N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010PR\u0018\u0010}\u001a\u00060Mj\u0002`N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010PR\u0018\u0010\u007f\u001a\u00060Mj\u0002`N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010PR\u001d\u0010\u0083\u0001\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000f\n\u0005\u0008+\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u00a8\u0006\u008b\u0001"
    }
    d2 = {
        "Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;",
        "Landroid/graphics/drawable/BitmapDrawable;",
        "Landroid/graphics/drawable/Animatable;",
        "",
        "Lcom/tencent/qqlibra/rlottie/a;",
        "",
        "G",
        "H",
        "U",
        "",
        "json",
        "",
        "cache",
        "startDecode",
        "R",
        "Ljava/io/File;",
        "file",
        "precache",
        "Q",
        "S",
        "W",
        "",
        "now",
        "timeDiff",
        "timeCheck",
        "force",
        "c0",
        "P",
        "Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;",
        "listener",
        "g0",
        "",
        "L",
        "value",
        "d",
        "recycle",
        "finalize",
        "getOpacity",
        "start",
        "stop",
        "endAnimation",
        "i0",
        "frame",
        "Z",
        "async",
        "a0",
        "resetFrame",
        "b0",
        "isRunning",
        "getIntrinsicHeight",
        "getIntrinsicWidth",
        "Landroid/graphics/Rect;",
        "bounds",
        "onBoundsChange",
        "Landroid/graphics/Canvas;",
        "canvas",
        "draw",
        "getMinimumHeight",
        "getMinimumWidth",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "V",
        "T",
        "o",
        "equals",
        "Lcom/tencent/qqlibra/rlottie/h;",
        "Lcom/tencent/qqlibra/rlottie/h;",
        "c",
        "()Lcom/tencent/qqlibra/rlottie/h;",
        "f0",
        "(Lcom/tencent/qqlibra/rlottie/h;)V",
        "lottieParam",
        "e",
        "J",
        "lastFrameTime",
        "f",
        "nextFrameIsLast",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "h",
        "Ljava/lang/Runnable;",
        "cacheGenerateTask",
        "i",
        "loadFrameTask",
        "m",
        "Landroid/graphics/Bitmap;",
        "renderingBitmap",
        "C",
        "nextRenderingBitmap",
        "D",
        "backgroundBitmap",
        "E",
        "testBitmap",
        "F",
        "waitingForNextTask",
        "Ljava/util/concurrent/CountDownLatch;",
        "Ljava/util/concurrent/CountDownLatch;",
        "frameWaitSync",
        "destroyWhenDone",
        "I",
        "decodeSingleFrame",
        "singleFrameDecoded",
        "K",
        "forceFrameRedraw",
        "currentFrame",
        "",
        "M",
        "getScaleX",
        "()F",
        "setScaleX",
        "(F)V",
        "scaleX",
        "N",
        "getScaleY",
        "setScaleY",
        "scaleY",
        "applyTransformation",
        "Landroid/graphics/Rect;",
        "dstRect",
        "isRecycled",
        "Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;",
        "uiRunnableNoFrame",
        "uiRunnableCacheFinished",
        "uiRunnable",
        "X",
        "uiRunnableGenerateCache",
        "Y",
        "loadFrameRunnable",
        "Ljava/lang/String;",
        "getCacheName",
        "()Ljava/lang/String;",
        "cacheName",
        "Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$a;",
        "builder",
        "<init>",
        "(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$a;)V",
        "a",
        "BuilderType",
        "b",
        "shared_debug"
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

.field public static final a0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b0:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c0:Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d0:Ljava/util/concurrent/ThreadPoolExecutor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private volatile C:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile D:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile E:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Z

.field private G:Ljava/util/concurrent/CountDownLatch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:I

.field private M:F

.field private N:F

.field private P:Z

.field private final Q:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile R:Z

.field private volatile S:Z

.field private T:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final U:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/tencent/qqlibra/rlottie/h;

.field private e:J

.field private volatile f:Z

.field private h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile m:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2b43

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x3c

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->a0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$b;

    .line 30
    .line 31
    new-instance v0, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->b0:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-direct {v0, v1}, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c0:Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$a;)V
    .locals 6
    .param p1    # Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->M:F

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->N:F

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->Q:Landroid/graphics/Rect;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$1;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$1;-><init>(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->U:Ljava/lang/Runnable;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$2;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$2;-><init>(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->V:Ljava/lang/Runnable;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$3;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$3;-><init>(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->W:Ljava/lang/Runnable;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$4;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$4;-><init>(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->X:Ljava/lang/Runnable;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$loadFrameRunnable$1;-><init>(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->Y:Ljava/lang/Runnable;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/qqlibra/rlottie/h;

    .line 71
    .line 72
    iget v2, p1, Lcom/tencent/qqlibra/rlottie/b;->b:I

    .line 73
    .line 74
    const/16 v3, 0xc8

    .line 75
    .line 76
    const/16 v4, -0x64

    .line 77
    .line 78
    if-ne v2, v4, :cond_1

    .line 79
    .line 80
    move v2, v3

    .line 81
    :cond_1
    iget v5, p1, Lcom/tencent/qqlibra/rlottie/b;->c:I

    .line 82
    .line 83
    if-ne v5, v4, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v3, v5

    .line 87
    :goto_0
    iget-boolean v5, p1, Lcom/tencent/qqlibra/rlottie/b;->e:Z

    .line 88
    .line 89
    invoke-direct {v0, v2, v3, v5}, Lcom/tencent/qqlibra/rlottie/h;-><init>(IIZ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->f0(Lcom/tencent/qqlibra/rlottie/h;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p1, Lcom/tencent/qqlibra/rlottie/b;->a:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->Z:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v2, 0x2

    .line 104
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFlags(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$a;->i()Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$BuilderType;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v3, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$d;->a:[I

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    aget v0, v3, v0

    .line 118
    .line 119
    if-eq v0, v1, :cond_4

    .line 120
    .line 121
    if-eq v0, v2, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$a;->h()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-boolean v1, p1, Lcom/tencent/qqlibra/rlottie/b;->d:Z

    .line 129
    .line 130
    iget-boolean v2, p1, Lcom/tencent/qqlibra/rlottie/b;->f:Z

    .line 131
    .line 132
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->R(Ljava/lang/String;ZZ)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$a;->g()Ljava/io/File;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v1, p1, Lcom/tencent/qqlibra/rlottie/b;->d:Z

    .line 144
    .line 145
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->Q(Ljava/io/File;Z)V

    .line 146
    .line 147
    .line 148
    :goto_1
    iget v0, p1, Lcom/tencent/qqlibra/rlottie/b;->g:I

    .line 149
    .line 150
    if-eq v0, v4, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->d0(I)V

    .line 153
    .line 154
    .line 155
    :cond_5
    iget v0, p1, Lcom/tencent/qqlibra/rlottie/b;->h:I

    .line 156
    .line 157
    if-eq v0, v4, :cond_6

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->e0(I)V

    .line 160
    .line 161
    .line 162
    :cond_6
    iget v0, p1, Lcom/tencent/qqlibra/rlottie/b;->j:I

    .line 163
    .line 164
    if-eq v0, v4, :cond_7

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->b(I)V

    .line 167
    .line 168
    .line 169
    :cond_7
    iget v0, p1, Lcom/tencent/qqlibra/rlottie/b;->i:I

    .line 170
    .line 171
    if-eq v0, v4, :cond_8

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->Y(I)V

    .line 174
    .line 175
    .line 176
    :cond_8
    iget v0, p1, Lcom/tencent/qqlibra/rlottie/b;->l:F

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    cmpl-float v1, v0, v1

    .line 180
    .line 181
    if-lez v1, :cond_9

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->h0(F)V

    .line 184
    .line 185
    .line 186
    :cond_9
    iget-object v0, p1, Lcom/tencent/qqlibra/rlottie/g;->n:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->g0(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    iget-boolean p1, p1, Lcom/tencent/qqlibra/rlottie/b;->k:Z

    .line 194
    .line 195
    if-eqz p1, :cond_b

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->start()V

    .line 198
    .line 199
    .line 200
    :cond_b
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic B(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->i:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic C(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic D(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->E:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method private final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->d0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->h:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->h:Ljava/lang/Runnable;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->i:Ljava/lang/Runnable;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->i:Ljava/lang/Runnable;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final H()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->H:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->G()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->i:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->h:Ljava/lang/Runnable;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/h;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/h;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, Lcom/tencent/qqlibra/rlottie/LibraLottieNative;->destroy(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlibra/rlottie/h;->b(J)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/h;->a()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    cmp-long v0, v3, v1

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->U()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->F:Z

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->W()Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static final K(Ljava/io/File;)Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$a;
    .locals 1
    .param p0    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->a0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$b;->a(Ljava/io/File;)Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final Q(Ljava/io/File;Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/e;->b(Landroid/content/Context;)Lcom/tencent/qqlibra/rlottie/f;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/qqlibra/rlottie/f;->d(Ljava/io/File;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "initFromFile  cachePath:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", precache:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "LibraLottieDrawable"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    move p2, v8

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move p2, v0

    .line 56
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget v2, p1, Lcom/tencent/qqlibra/rlottie/h;->a:I

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget v3, p1, Lcom/tencent/qqlibra/rlottie/h;->b:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v4, p1, Lcom/tencent/qqlibra/rlottie/h;->d:[I

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-boolean v5, p1, Lcom/tencent/qqlibra/rlottie/h;->c:Z

    .line 87
    .line 88
    move v6, p2

    .line 89
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqlibra/rlottie/LibraLottieNative;->create(Ljava/lang/String;II[IZZLjava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    invoke-virtual {v9, v1, v2}, Lcom/tencent/qqlibra/rlottie/h;->b(J)V

    .line 94
    .line 95
    .line 96
    if-eqz p2, :cond_1

    .line 97
    .line 98
    sget-object p1, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->d0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 99
    .line 100
    if-nez p1, :cond_1

    .line 101
    .line 102
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    const/4 v3, 0x1

    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 109
    .line 110
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 113
    .line 114
    .line 115
    move-object v1, p1

    .line 116
    invoke-direct/range {v1 .. v7}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 117
    .line 118
    .line 119
    sput-object p1, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->d0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 120
    .line 121
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-boolean p1, p1, Lcom/tencent/qqlibra/rlottie/h;->c:Z

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p1, p1, Lcom/tencent/qqlibra/rlottie/h;->d:[I

    .line 134
    .line 135
    aget p1, p1, v8

    .line 136
    .line 137
    const/16 p2, 0x3c

    .line 138
    .line 139
    if-ge p1, p2, :cond_2

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-boolean v0, p1, Lcom/tencent/qqlibra/rlottie/h;->c:Z

    .line 146
    .line 147
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iget-boolean p2, p2, Lcom/tencent/qqlibra/rlottie/h;->c:Z

    .line 156
    .line 157
    if-eqz p2, :cond_3

    .line 158
    .line 159
    const/16 p2, 0x21

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    const/16 p2, 0x10

    .line 163
    .line 164
    :goto_1
    int-to-double v0, p2

    .line 165
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget-object p2, p2, Lcom/tencent/qqlibra/rlottie/h;->d:[I

    .line 170
    .line 171
    aget p2, p2, v8

    .line 172
    .line 173
    int-to-float p2, p2

    .line 174
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 175
    .line 176
    div-float/2addr v2, p2

    .line 177
    float-to-int p2, v2

    .line 178
    int-to-double v2, p2

    .line 179
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    double-to-int p2, v0

    .line 184
    iput p2, p1, Lcom/tencent/qqlibra/rlottie/h;->e:I

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->T()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private final R(Ljava/lang/String;ZZ)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-static {p2}, Lcom/tencent/qqlibra/rlottie/e;->b(Landroid/content/Context;)Lcom/tencent/qqlibra/rlottie/f;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->Z:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2, p1, v1}, Lcom/tencent/qqlibra/rlottie/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p2, v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->Q(Ljava/io/File;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->Z:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Lcom/tencent/qqlibra/rlottie/h;->d:[I

    .line 32
    .line 33
    invoke-static {p1, v1, v2}, Lcom/tencent/qqlibra/rlottie/LibraLottieNative;->createWithJson(Ljava/lang/String;Ljava/lang/String;[I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {p2, v1, v2}, Lcom/tencent/qqlibra/rlottie/h;->b(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-boolean p2, p2, Lcom/tencent/qqlibra/rlottie/h;->c:Z

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    const/16 p2, 0x21

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 p2, 0x10

    .line 56
    .line 57
    :goto_0
    int-to-double v1, p2

    .line 58
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p2, p2, Lcom/tencent/qqlibra/rlottie/h;->d:[I

    .line 63
    .line 64
    aget p2, p2, v0

    .line 65
    .line 66
    int-to-float p2, p2

    .line 67
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 68
    .line 69
    div-float/2addr v3, p2

    .line 70
    float-to-int p2, v3

    .line 71
    int-to-double v3, p2

    .line 72
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    double-to-int p2, v1

    .line 77
    iput p2, p1, Lcom/tencent/qqlibra/rlottie/h;->e:I

    .line 78
    .line 79
    if-eqz p3, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->d(Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->T()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final S()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final U()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->m:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->D:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    return-void
.end method

.method private final W()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->P()Z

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
    const-string/jumbo v0, "LibraLottieDrawable"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "getFrame, scheduleNextGetFrame"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->i:Ljava/lang/Runnable;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/h;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    cmp-long v0, v2, v4

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->H:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->R:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->I:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->J:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c0:Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->Y:Ljava/lang/Runnable;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->i:Ljava/lang/Runnable;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/qqlibra/rlottie/decoder/DispatchQueuePool;->f(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    return v0

    .line 70
    :cond_2
    :goto_0
    return v1
.end method

.method public static final synthetic a(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c0(JJJZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->D:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->m:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->f:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->i0(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->i:Ljava/lang/Runnable;

    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->J:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->F:Z

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqlibra/rlottie/e;->c()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/high16 v2, 0x42700000    # 60.0f

    .line 32
    .line 33
    cmpg-float v1, v1, v2

    .line 34
    .line 35
    if-gtz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    long-to-double p1, p1

    .line 39
    sub-long/2addr p3, p5

    .line 40
    long-to-double p3, p3

    .line 41
    const-wide/high16 p5, 0x4030000000000000L    # 16.0

    .line 42
    .line 43
    invoke-static {p5, p6, p3, p4}, Ljava/lang/Math;->min(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    sub-double/2addr p1, p3

    .line 48
    double-to-long p1, p1

    .line 49
    :goto_0
    iput-wide p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->e:J

    .line 50
    .line 51
    if-eqz p7, :cond_2

    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->K:Z

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->J:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->K:Z

    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->T:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget p2, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->L:I

    .line 66
    .line 67
    invoke-interface {p1, p0, p2}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;->a(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->W()Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->D:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->L:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic k(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic l(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->G:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->T:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->d0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic p(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->E:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->b0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic r(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->W:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->V:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->X:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic v(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->U:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic w(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic y(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->D:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public I()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqlibra/rlottie/a$b;->b(Lcom/tencent/qqlibra/rlottie/a;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public J()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqlibra/rlottie/a$b;->c(Lcom/tencent/qqlibra/rlottie/a;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final L()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->L:I

    .line 25
    .line 26
    return v0
.end method

.method public M()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqlibra/rlottie/a$b;->d(Lcom/tencent/qqlibra/rlottie/a;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public N()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqlibra/rlottie/a$b;->e(Lcom/tencent/qqlibra/rlottie/a;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public O()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqlibra/rlottie/a$b;->f(Lcom/tencent/qqlibra/rlottie/a;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final P()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/h;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0
.end method

.method protected final T()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    :cond_0
    return-void
.end method

.method protected final V(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    :cond_0
    return-object p1
.end method

.method public X(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqlibra/rlottie/a$b;->h(Lcom/tencent/qqlibra/rlottie/a;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Y(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqlibra/rlottie/a$b;->i(Lcom/tencent/qqlibra/rlottie/a;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Z(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->a0(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final a0(IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x17

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->b0(IZZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqlibra/rlottie/a$b;->g(Lcom/tencent/qqlibra/rlottie/a;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b0(IZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-ltz p1, :cond_7

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/tencent/qqlibra/rlottie/h;->d:[I

    .line 51
    .line 52
    aget v0, v0, v2

    .line 53
    .line 54
    if-le p1, v0, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    iput p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->L:I

    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->f:Z

    .line 60
    .line 61
    iput-boolean v2, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->J:Z

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    :cond_2
    iget-boolean p3, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->F:Z

    .line 69
    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    iget-object p3, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    iget-object p3, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    iput-object p3, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->D:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->i:Ljava/lang/Runnable;

    .line 83
    .line 84
    iput-boolean v2, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->F:Z

    .line 85
    .line 86
    :cond_3
    if-nez p2, :cond_4

    .line 87
    .line 88
    iget-object p3, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->i:Ljava/lang/Runnable;

    .line 89
    .line 90
    if-nez p3, :cond_4

    .line 91
    .line 92
    new-instance p3, Ljava/util/concurrent/CountDownLatch;

    .line 93
    .line 94
    invoke-direct {p3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object p3, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->G:Ljava/util/concurrent/CountDownLatch;

    .line 98
    .line 99
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->W()Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_5

    .line 104
    .line 105
    if-nez p2, :cond_6

    .line 106
    .line 107
    :try_start_0
    iget-object p2, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->G:Ljava/util/concurrent/CountDownLatch;

    .line 108
    .line 109
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p2

    .line 117
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    :goto_0
    iput-object p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->G:Ljava/util/concurrent/CountDownLatch;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->K:Z

    .line 124
    .line 125
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->S()V

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_2
    return-void
.end method

.method public c()Lcom/tencent/qqlibra/rlottie/h;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqlibra/rlottie/h;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->d:Lcom/tencent/qqlibra/rlottie/h;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string/jumbo v0, "lottieParam"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->I:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "setAllowDecodeSingleFrame, value:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "LibraLottieDrawable"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->W()Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public d0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqlibra/rlottie/a$b;->j(Lcom/tencent/qqlibra/rlottie/a;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/h;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_a

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->H:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-wide v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->e:J

    .line 42
    .line 43
    sub-long v0, v2, v0

    .line 44
    .line 45
    long-to-double v0, v0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    double-to-long v4, v0

    .line 51
    invoke-static {}, Lcom/tencent/qqlibra/rlottie/e;->c()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/high16 v1, 0x42700000    # 60.0f

    .line 56
    .line 57
    cmpg-float v0, v0, v1

    .line 58
    .line 59
    if-gtz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->J()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/lit8 v0, v0, -0x6

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->J()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->R:Z

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->m:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->W()Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->m:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    int-to-long v6, v0

    .line 97
    cmp-long v1, v4, v6

    .line 98
    .line 99
    if-ltz v1, :cond_7

    .line 100
    .line 101
    :cond_4
    int-to-long v6, v0

    .line 102
    const/4 v8, 0x0

    .line 103
    move-object v1, p0

    .line 104
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c0(JJJZ)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->K:Z

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    iget-boolean v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->I:Z

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    int-to-long v6, v0

    .line 117
    cmp-long v1, v4, v6

    .line 118
    .line 119
    if-ltz v1, :cond_7

    .line 120
    .line 121
    :cond_6
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->C:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    int-to-long v6, v0

    .line 126
    const/4 v8, 0x1

    .line 127
    move-object v1, p0

    .line 128
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c0(JJJZ)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->m:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    iget-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->P:Z

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->Q:Landroid/graphics/Rect;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->Q:Landroid/graphics/Rect;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    int-to-float v0, v0

    .line 155
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget v1, v1, Lcom/tencent/qqlibra/rlottie/h;->a:I

    .line 160
    .line 161
    int-to-float v1, v1

    .line 162
    div-float/2addr v0, v1

    .line 163
    iput v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->M:F

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->Q:Landroid/graphics/Rect;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    int-to-float v0, v0

    .line 172
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget v1, v1, Lcom/tencent/qqlibra/rlottie/h;->b:I

    .line 177
    .line 178
    int-to-float v1, v1

    .line 179
    div-float/2addr v0, v1

    .line 180
    iput v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->N:F

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    iput-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->P:Z

    .line 184
    .line 185
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->Q:Landroid/graphics/Rect;

    .line 189
    .line 190
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 191
    .line 192
    int-to-float v1, v1

    .line 193
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 194
    .line 195
    int-to-float v0, v0

    .line 196
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 197
    .line 198
    .line 199
    iget v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->M:F

    .line 200
    .line 201
    iget v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->N:F

    .line 202
    .line 203
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->m:Landroid/graphics/Bitmap;

    .line 207
    .line 208
    iget v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->L:I

    .line 209
    .line 210
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->V(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const/4 v2, 0x0

    .line 222
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 223
    .line 224
    .line 225
    iget-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->R:Z

    .line 226
    .line 227
    if-eqz v0, :cond_9

    .line 228
    .line 229
    invoke-direct {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->S()V

    .line 230
    .line 231
    .line 232
    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 233
    .line 234
    .line 235
    :cond_a
    :goto_2
    return-void
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqlibra/rlottie/a$b;->a(Lcom/tencent/qqlibra/rlottie/a;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public e0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqlibra/rlottie/a$b;->k(Lcom/tencent/qqlibra/rlottie/a;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lcom/tencent/qqlibra/rlottie/h;->a:I

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v2, v2, Lcom/tencent/qqlibra/rlottie/h;->a:I

    .line 47
    .line 48
    if-eq v0, v2, :cond_3

    .line 49
    .line 50
    return v1

    .line 51
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v0, v0, Lcom/tencent/qqlibra/rlottie/h;->b:I

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget v2, v2, Lcom/tencent/qqlibra/rlottie/h;->b:I

    .line 62
    .line 63
    if-eq v0, v2, :cond_4

    .line 64
    .line 65
    return v1

    .line 66
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->e()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->e()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eq v0, v2, :cond_5

    .line 75
    .line 76
    return v1

    .line 77
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->I()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->I()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eq v0, v2, :cond_6

    .line 86
    .line 87
    return v1

    .line 88
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget v0, v0, Lcom/tencent/qqlibra/rlottie/h;->j:I

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget v2, v2, Lcom/tencent/qqlibra/rlottie/h;->j:I

    .line 99
    .line 100
    if-eq v0, v2, :cond_7

    .line 101
    .line 102
    return v1

    .line 103
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget v0, v0, Lcom/tencent/qqlibra/rlottie/h;->l:I

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget v2, v2, Lcom/tencent/qqlibra/rlottie/h;->l:I

    .line 114
    .line 115
    if-eq v0, v2, :cond_8

    .line 116
    .line 117
    return v1

    .line 118
    :cond_8
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->Z:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->Z:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    return p1
.end method

.method public f0(Lcom/tencent/qqlibra/rlottie/h;)V
    .locals 3
    .param p1    # Lcom/tencent/qqlibra/rlottie/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->d:Lcom/tencent/qqlibra/rlottie/h;

    .line 17
    .line 18
    return-void
.end method

.method protected final finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    throw v0
.end method

.method public final g0(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;)V
    .locals 3
    .param p1    # Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    iput-object p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->T:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;

    .line 18
    .line 19
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lcom/tencent/qqlibra/rlottie/h;->b:I

    .line 29
    .line 30
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lcom/tencent/qqlibra/rlottie/h;->a:I

    .line 29
    .line 30
    return v0
.end method

.method public getMinimumHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lcom/tencent/qqlibra/rlottie/h;->b:I

    .line 29
    .line 30
    return v0
.end method

.method public getMinimumWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lcom/tencent/qqlibra/rlottie/h;->a:I

    .line 29
    .line 30
    return v0
.end method

.method public getOpacity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, -0x2

    .line 25
    return v0
.end method

.method public h0(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    invoke-static {p0, p1}, Lcom/tencent/qqlibra/rlottie/a$b;->l(Lcom/tencent/qqlibra/rlottie/a;F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->R:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->T:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;->onStop(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public isRunning()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->R:Z

    .line 25
    .line 26
    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->P:Z

    .line 22
    .line 23
    return-void
.end method

.method public final recycle()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->T:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->R:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;->onRecycle()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->R:Z

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->S:Z

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->G()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->i:Ljava/lang/Runnable;

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->h:Ljava/lang/Runnable;

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/h;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/h;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieNative;->destroy(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqlibra/rlottie/h;->b(J)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->U()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->H:Z

    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->R:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->T:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$c;->onStart()V

    .line 27
    .line 28
    .line 29
    :cond_2
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->R:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, v0, Lcom/tencent/qqlibra/rlottie/h;->m:Z

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->W()Z

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->S()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->i0(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
