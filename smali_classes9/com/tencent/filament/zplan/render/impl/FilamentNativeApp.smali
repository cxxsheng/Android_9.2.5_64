.class public final Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqd0/a;
.implements Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u000f*\u0008\u0098\u0001\u00aa\u0001\u00ae\u0001\u00b2\u0001\u0008\u0000\u0018\u0000 \u00bf\u00012\u00020\u00012\u00020\u0002:\u0001AB\u001c\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010&\u0012\u0007\u0010\u00bc\u0001\u001a\u00020\u0005\u00a2\u0006\u0006\u0008\u00bd\u0001\u0010\u00be\u0001J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0002J\u001e\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0010H\u0002J(\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0010H\u0002J\u0010\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0017H\u0002J\u0018\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u000eH\u0002J\u0008\u0010\u001c\u001a\u00020\u0014H\u0002J\u0008\u0010\u001d\u001a\u00020\u0005H\u0002J\u0008\u0010\u001e\u001a\u00020\u000cH\u0002J\u0018\u0010\"\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020 H\u0016J\u0008\u0010#\u001a\u00020\u0005H\u0016J$\u0010(\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u000e2\u0008\u0010%\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016J\u0018\u0010,\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020*H\u0016J\u0018\u0010-\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020*H\u0016J\u0010\u0010.\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u000eH\u0016J!\u00103\u001a\u0002022\u0006\u00100\u001a\u00020/2\u0008\u00101\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u00083\u00104J\n\u00105\u001a\u0004\u0018\u00010 H\u0016J\u0012\u00107\u001a\u00020\u000c2\u0008\u0010+\u001a\u0004\u0018\u000106H\u0016J\u0008\u00108\u001a\u00020\u000cH\u0016J\u0013\u00109\u001a\u00020\u000cH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00089\u0010:J\u0008\u0010;\u001a\u00020\u000cH\u0016J\u0008\u0010<\u001a\u00020\u000cH\u0016J\u0006\u0010=\u001a\u00020\u000cJ\u0010\u0010?\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020>H\u0016R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010F\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010M\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010Q\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010U\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010Y\u001a\u00020V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010]\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0018\u0010_\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010^R\u0018\u0010c\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u001a\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u00170d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR \u0010l\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020i0h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0014\u0010o\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010nR\u0014\u0010p\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010nR\u0014\u0010r\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010nR\u0018\u0010u\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010tR\u0016\u0010x\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u0010z\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010TR\u0014\u0010|\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010nR\u0014\u0010~\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010nR\u0015\u0010\u0080\u0001\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010nR\u001c\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0081\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R!\u0010\u008a\u0001\u001a\u00030\u0085\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R-\u0010\u008f\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0005\u0012\u00030\u008c\u00010\u008b\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008,\u0010\u0087\u0001\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001R \u0010\u0093\u0001\u001a\u00030\u0090\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\"\u0010\u0087\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R \u0010\u0097\u0001\u001a\u00030\u0094\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u00083\u0010\u0087\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001R \u0010\u009b\u0001\u001a\u00030\u0098\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008#\u0010\u0087\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001R!\u0010\u00a0\u0001\u001a\u00030\u009c\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009d\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0018\u0010\u00a4\u0001\u001a\u00030\u00a1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R!\u0010\u00a9\u0001\u001a\u00030\u00a5\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a6\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0018\u0010\u00ad\u0001\u001a\u00030\u00aa\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u0018\u0010\u00b1\u0001\u001a\u00030\u00ae\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u0018\u0010\u00b5\u0001\u001a\u00030\u00b2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R\u001d\u0010\'\u001a\u0004\u0018\u00010&8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R\u001a\u0010\u00bc\u0001\u001a\u00020\u00058\u0006\u00a2\u0006\u000e\n\u0004\u0008E\u0010E\u001a\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u00c0\u0001"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;",
        "Lqd0/a;",
        "Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$b;",
        "Lcom/tencent/filament/zplan/business/api/SceneType;",
        "sceneType",
        "",
        "level",
        "Lwd0/i;",
        "y0",
        "",
        "totalTime",
        "frameTime",
        "",
        "F0",
        "",
        "funName",
        "Lkotlin/Function0;",
        "task",
        "q0",
        "from",
        "",
        "forceEvaluate",
        "G0",
        "Ljava/lang/Runnable;",
        "p0",
        "errorCode",
        "errorMessage",
        "E0",
        "r0",
        "z0",
        "I0",
        "entry",
        "Lcom/tencent/filament/zplan/business/api/IBusinessScene;",
        "businessScene",
        "y",
        "A",
        "event",
        "data",
        "Lcom/tencent/zplan/zplantracing/c;",
        "zplanSpanContext",
        "i",
        "type",
        "Lod0/e;",
        "listener",
        "x",
        "m",
        "removeEventListener",
        "Landroid/content/Context;",
        "context",
        "enableTouch",
        "Landroid/view/View;",
        "z",
        "(Landroid/content/Context;Ljava/lang/Boolean;)Landroid/view/View;",
        "getScene",
        "Lod0/c;",
        "n",
        "onResume",
        "J0",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onPause",
        "onDestroy",
        "s0",
        "Lcom/tencent/filament/zplan/view/event/TouchEvent;",
        "p",
        "Lkotlinx/coroutines/CoroutineScope;",
        "a",
        "Lkotlinx/coroutines/CoroutineScope;",
        "ioScope",
        "b",
        "I",
        "deviceLevel",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
        "c",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2;",
        "viewer",
        "d",
        "Lcom/tencent/filament/zplan/business/api/IBusinessScene;",
        "scene",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "e",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "appStatus",
        "Lcom/tencent/zplan/zplantracing/b;",
        "f",
        "Lcom/tencent/zplan/zplantracing/b;",
        "startWithEntrySpan",
        "Lpd0/a;",
        "g",
        "Lpd0/a;",
        "startUpTrack",
        "Lcom/tencent/filament/zplan/view/FilamentTextureView;",
        "h",
        "Lcom/tencent/filament/zplan/view/FilamentTextureView;",
        "filamentView",
        "Lod0/c;",
        "filamentRenderListener",
        "Landroid/graphics/SurfaceTexture;",
        "j",
        "Landroid/graphics/SurfaceTexture;",
        "surfaceTextureTmp",
        "",
        "k",
        "Ljava/util/List;",
        "viewerWaitList",
        "",
        "Lud0/a;",
        "l",
        "Ljava/util/Map;",
        "startupSteps",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "needFirstFramePng",
        "attached",
        "o",
        "loadResource",
        "Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;",
        "Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;",
        "filamentTouchController",
        "q",
        "Z",
        "firstFrameFlag",
        "r",
        "loadSoSpan",
        "s",
        "hasRecordFrameCallback",
        "t",
        "hasMonitorRecordEnd",
        "u",
        "hasPaused",
        "Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;",
        "v",
        "Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;",
        "gamePerformanceMonitor",
        "Lwd0/g;",
        "w",
        "Lkotlin/Lazy;",
        "w0",
        "()Lwd0/g;",
        "filamentSceneMonitorConfig",
        "",
        "Lwd0/k;",
        "v0",
        "()Ljava/util/Map;",
        "filamentGpuLevelConfig",
        "Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;",
        "t0",
        "()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;",
        "eventDispatcher",
        "Lcom/tencent/filament/zplan/business/api/b;",
        "u0",
        "()Lcom/tencent/filament/zplan/business/api/b;",
        "executor",
        "com/tencent/filament/zplan/render/impl/FilamentNativeApp$vSyncListener$2$a",
        "A0",
        "()Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$vSyncListener$2$a;",
        "vSyncListener",
        "Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;",
        "B",
        "B0",
        "()Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;",
        "vSyncScheduler",
        "Landroid/os/HandlerThread;",
        "C",
        "Landroid/os/HandlerThread;",
        "viewerHandlerThread",
        "Landroid/os/Handler;",
        "D",
        "C0",
        "()Landroid/os/Handler;",
        "viewerHandler",
        "com/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1",
        "E",
        "Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;",
        "recordFrameListener",
        "com/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1",
        "F",
        "Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;",
        "loadSoListener",
        "com/tencent/filament/zplan/render/impl/FilamentNativeApp$c",
        "G",
        "Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$c;",
        "innerEventListener",
        "H",
        "Lcom/tencent/zplan/zplantracing/c;",
        "D0",
        "()Lcom/tencent/zplan/zplantracing/c;",
        "x0",
        "()I",
        "fps",
        "<init>",
        "(Lcom/tencent/zplan/zplantracing/c;I)V",
        "L",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final J:Lxd0/g;

.field private static final K:Z

.field public static final L:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lkotlin/Lazy;

.field private final B:Lkotlin/Lazy;

.field private final C:Landroid/os/HandlerThread;

.field private final D:Lkotlin/Lazy;

.field private final E:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;

.field private final F:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;

.field private final G:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$c;

.field private final H:Lcom/tencent/zplan/zplantracing/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:I

.field private final a:Lkotlinx/coroutines/CoroutineScope;

.field private b:I

.field private c:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

.field private d:Lcom/tencent/filament/zplan/business/api/IBusinessScene;

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private f:Lcom/tencent/zplan/zplantracing/b;

.field private g:Lpd0/a;

.field private h:Lcom/tencent/filament/zplan/view/FilamentTextureView;

.field private i:Lod0/c;

.field private j:Landroid/graphics/SurfaceTexture;

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lud0/a;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private p:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

.field private q:Z

.field private r:Lcom/tencent/zplan/zplantracing/b;

.field private final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

.field private final w:Lkotlin/Lazy;

.field private final x:Lkotlin/Lazy;

.field private final y:Lkotlin/Lazy;

.field private final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->L:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$a;

    .line 8
    .line 9
    sget-object v0, Lzd0/a;->a:Lzd0/a;

    .line 10
    .line 11
    const-class v1, Lxd0/g;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lxd0/g;

    .line 18
    .line 19
    sput-object v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->J:Lxd0/g;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v2, "native_app_execute_after_destroy"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Lxd0/g;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_0
    sput-boolean v1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->K:Z

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/tencent/zplan/zplantracing/c;I)V
    .locals 7
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->H:Lcom/tencent/zplan/zplantracing/c;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->I:I

    .line 7
    .line 8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    const/4 p2, -0x1

    .line 19
    iput p2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->b:I

    .line 20
    .line 21
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    new-instance v1, Lpd0/a;

    .line 30
    .line 31
    invoke-direct {v1}, Lpd0/a;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->g:Lpd0/a;

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->k:Ljava/util/List;

    .line 42
    .line 43
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->l:Ljava/util/Map;

    .line 49
    .line 50
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    iput-boolean v2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->q:Z

    .line 73
    .line 74
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    sget-object v1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$filamentSceneMonitorConfig$2;->INSTANCE:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$filamentSceneMonitorConfig$2;

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->w:Lkotlin/Lazy;

    .line 102
    .line 103
    sget-object v1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$filamentGpuLevelConfig$2;->INSTANCE:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$filamentGpuLevelConfig$2;

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->x:Lkotlin/Lazy;

    .line 110
    .line 111
    sget-object v1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$eventDispatcher$2;->INSTANCE:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$eventDispatcher$2;

    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->y:Lkotlin/Lazy;

    .line 118
    .line 119
    new-instance v1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$executor$2;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$executor$2;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->z:Lkotlin/Lazy;

    .line 129
    .line 130
    new-instance v1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$vSyncListener$2;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$vSyncListener$2;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->A:Lkotlin/Lazy;

    .line 140
    .line 141
    new-instance v1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$vSyncScheduler$2;

    .line 142
    .line 143
    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$vSyncScheduler$2;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->B:Lkotlin/Lazy;

    .line 151
    .line 152
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "filament_native_"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-direct {v1, v2, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->C:Landroid/os/HandlerThread;

    .line 185
    .line 186
    new-instance v1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$viewerHandler$2;

    .line 187
    .line 188
    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$viewerHandler$2;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->D:Lkotlin/Lazy;

    .line 196
    .line 197
    new-instance v1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;

    .line 198
    .line 199
    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)V

    .line 200
    .line 201
    .line 202
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->E:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;

    .line 203
    .line 204
    new-instance v1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;

    .line 205
    .line 206
    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)V

    .line 207
    .line 208
    .line 209
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->F:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$loadSoListener$1;

    .line 210
    .line 211
    new-instance v2, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$c;

    .line 212
    .line 213
    invoke-direct {v2, p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$c;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)V

    .line 214
    .line 215
    .line 216
    iput-object v2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->G:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$c;

    .line 217
    .line 218
    sget-object v3, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 219
    .line 220
    new-instance v4, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v5, "init , "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const-string/jumbo v5, "FilamentNativeApp"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v5, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object v4, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 245
    .line 246
    const-string/jumbo v6, "load_so"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v6, p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->r:Lcom/tencent/zplan/zplantracing/b;

    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->g:Lpd0/a;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Lpd0/a;->d(I)V

    .line 258
    .line 259
    .line 260
    sget-object p1, Lzd0/a;->a:Lzd0/a;

    .line 261
    .line 262
    const-class v0, Lxd0/d;

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lxd0/d;

    .line 269
    .line 270
    if-nez p1, :cond_0

    .line 271
    .line 272
    const-string/jumbo v0, "loadSoProxy is null"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v5, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const/4 v0, 0x2

    .line 279
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 280
    .line 281
    .line 282
    :cond_0
    if-eqz p1, :cond_1

    .line 283
    .line 284
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 285
    .line 286
    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {p1, p2}, Lxd0/d;->a(Ljava/lang/ref/WeakReference;)V

    .line 290
    .line 291
    .line 292
    :cond_1
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->t0()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    const-string/jumbo p2, "onFilamentRenderFail"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, p2, v2}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->addListener(Ljava/lang/String;Lod0/e;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->t0()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    const-string/jumbo p2, "onAvatarInfoReady"

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->g:Lpd0/a;

    .line 310
    .line 311
    invoke-virtual {p1, p2, v0}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->addListener(Ljava/lang/String;Lod0/e;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->t0()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    const-string/jumbo p2, "onBootResourceReady"

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->g:Lpd0/a;

    .line 322
    .line 323
    invoke-virtual {p1, p2, v0}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->addListener(Ljava/lang/String;Lod0/e;)V

    .line 324
    .line 325
    .line 326
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->t0()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    const-string/jumbo p2, "onAvatarResourceReady"

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->g:Lpd0/a;

    .line 334
    .line 335
    invoke-virtual {p1, p2, v0}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->addListener(Ljava/lang/String;Lod0/e;)V

    .line 336
    .line 337
    .line 338
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->t0()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    const-string/jumbo p2, "onAllResourceReady"

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->g:Lpd0/a;

    .line 346
    .line 347
    invoke-virtual {p1, p2, v0}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->addListener(Ljava/lang/String;Lod0/e;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->t0()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    const-string/jumbo p2, "onAnimationResourceReady"

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->g:Lpd0/a;

    .line 358
    .line 359
    invoke-virtual {p1, p2, v0}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->addListener(Ljava/lang/String;Lod0/e;)V

    .line 360
    .line 361
    .line 362
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->t0()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    const-string/jumbo p2, "onIndirectLightResourceReady"

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->g:Lpd0/a;

    .line 370
    .line 371
    invoke-virtual {p1, p2, v0}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->addListener(Ljava/lang/String;Lod0/e;)V

    .line 372
    .line 373
    .line 374
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->t0()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    const-string/jumbo p2, "onCostumeChange"

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->g:Lpd0/a;

    .line 382
    .line 383
    invoke-virtual {p1, p2, v0}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->addListener(Ljava/lang/String;Lod0/e;)V

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method private final A0()Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$vSyncListener$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->A:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$vSyncListener$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final B0()Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->B:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final C0()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final E0(ILjava/lang/String;)V
    .locals 7

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :sswitch_0
    sget-object v0, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->J()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    new-instance v4, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$handleRenderFail$1;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {v4, p1, p2, v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$handleRenderFail$1;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    nop

    .line 37
    :sswitch_data_0
    .sparse-switch
        0x3112a -> :sswitch_0
        0x3113e -> :sswitch_0
        0x3113f -> :sswitch_0
        0x497ca -> :sswitch_0
    .end sparse-switch
.end method

.method public static final synthetic F(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->q0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F0(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_f

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_f

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, 0x1

    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    long-to-double p3, p3

    .line 29
    const p1, 0x3b9aca00

    .line 30
    .line 31
    .line 32
    int-to-double v0, p1

    .line 33
    div-double/2addr p3, v0

    .line 34
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->d:Lcom/tencent/filament/zplan/business/api/IBusinessScene;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->H:Lcom/tencent/zplan/zplantracing/c;

    .line 40
    .line 41
    invoke-interface {p1, p3, p4, v1}, Lcom/tencent/filament/zplan/business/api/IBusinessScene;->animate(DLcom/tencent/zplan/zplantracing/c;)Lcom/tencent/filament/zplan/business/api/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p1, v0

    .line 47
    :goto_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->c:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, p3, p4}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->kawaiiPhysicsUpdate(D)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p3, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->d:Lcom/tencent/filament/zplan/business/api/IBusinessScene;

    .line 55
    .line 56
    if-eqz p3, :cond_f

    .line 57
    .line 58
    invoke-interface {p3}, Lcom/tencent/filament/zplan/business/api/IBusinessScene;->canRender()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-ne p3, p2, :cond_f

    .line 63
    .line 64
    iget-object p3, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    const/4 p4, 0x0

    .line 71
    if-nez p3, :cond_3

    .line 72
    .line 73
    iget-object p3, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    iget-object p3, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-nez p3, :cond_3

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->r0()Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_3

    .line 94
    .line 95
    move p3, p2

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move p3, p4

    .line 98
    :goto_1
    if-eqz p3, :cond_5

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    new-instance v1, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 105
    .line 106
    iget v2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->I:I

    .line 107
    .line 108
    invoke-direct {v1, v2}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 112
    .line 113
    :cond_4
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->startFrame()V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->q:Z

    .line 121
    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->d:Lcom/tencent/filament/zplan/business/api/IBusinessScene;

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    invoke-interface {v1}, Lcom/tencent/filament/zplan/business/api/IBusinessScene;->needRecordFirstFrame()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    move v1, p4

    .line 142
    :goto_2
    if-eqz v1, :cond_8

    .line 143
    .line 144
    :cond_7
    move v1, p2

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    move v1, p4

    .line 147
    :goto_3
    if-eqz v1, :cond_a

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->c:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->H:Lcom/tencent/zplan/zplantracing/c;

    .line 154
    .line 155
    invoke-virtual {v0, p2, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->render(ZLcom/tencent/zplan/zplantracing/c;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move p2, p4

    .line 161
    :goto_4
    if-eqz p2, :cond_c

    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 164
    .line 165
    invoke-virtual {p2, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    iget-object p2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->c:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 170
    .line 171
    if-eqz p2, :cond_b

    .line 172
    .line 173
    const/4 v1, 0x2

    .line 174
    invoke-static {p2, p4, v0, v1, v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->render$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;ZLcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_b
    iget-boolean p2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->q:Z

    .line 178
    .line 179
    if-eqz p2, :cond_c

    .line 180
    .line 181
    iget-object p2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->E:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;

    .line 182
    .line 183
    new-array v0, p4, [B

    .line 184
    .line 185
    invoke-virtual {p2, v0, p4, p4}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;->a([BII)V

    .line 186
    .line 187
    .line 188
    :cond_c
    :goto_5
    if-eqz p1, :cond_d

    .line 189
    .line 190
    invoke-interface {p1}, Lcom/tencent/filament/zplan/business/api/a;->d()V

    .line 191
    .line 192
    .line 193
    :cond_d
    if-eqz p3, :cond_f

    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 196
    .line 197
    if-eqz p1, :cond_e

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->endFrame()V

    .line 200
    .line 201
    .line 202
    :cond_e
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->I0()V

    .line 203
    .line 204
    .line 205
    :cond_f
    :goto_6
    return-void
.end method

.method public static final synthetic G(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method private final G0(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$postToViewerThread$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$postToViewerThread$1;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->p0(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p3, 0x1

    .line 18
    if-eq p1, p3, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 21
    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "evaluateViewerWaitList return, forceExecutor: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, ", appStatus: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo p3, "FilamentNativeApp"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3, p2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->s0()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final synthetic H(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->G0(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic I(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->b:I

    .line 2
    .line 3
    return p0
.end method

.method private final I0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->getFrameCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->z0()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 29
    .line 30
    const-string/jumbo v3, "FilamentNativeApp"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "--------------------------------------------------------------------------------"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "Average frame rate: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->getAverageFrameRate()D

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v6, v7

    .line 65
    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, " FPS."

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v0, v3, v5}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "Average frame interval: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v6, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 93
    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->getAverageFrameInterval()D

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object v6, v7

    .line 106
    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, " ms."

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v0, v3, v5}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "Stutter rate: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v6, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 134
    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->getStutterRate()D

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move-object v6, v7

    .line 147
    :goto_3
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const/16 v6, 0x2e

    .line 151
    .line 152
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v0, v3, v5}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v5, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v8, "Jank count:: "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v8, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 174
    .line 175
    if-eqz v8, :cond_6

    .line 176
    .line 177
    invoke-virtual {v8}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->getJankCount()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    move-object v8, v7

    .line 187
    :goto_4
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v8, " ."

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v0, v3, v5}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v5, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v8, "perfDog Jank count: "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v8, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 215
    .line 216
    if-eqz v8, :cond_7

    .line 217
    .line 218
    invoke-virtual {v8}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->getPerfDogJankCount()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    goto :goto_5

    .line 227
    :cond_7
    move-object v8, v7

    .line 228
    :goto_5
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v0, v3, v5}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v5, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v8, "perfDog Big jank count: "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v8, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 253
    .line 254
    if-eqz v8, :cond_8

    .line 255
    .line 256
    invoke-virtual {v8}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->getPerfDogBigJankCount()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    goto :goto_6

    .line 265
    :cond_8
    move-object v8, v7

    .line 266
    :goto_6
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v0, v3, v5}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v5, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v8, "perfDog Stutter ratee: "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget-object v8, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 291
    .line 292
    if-eqz v8, :cond_9

    .line 293
    .line 294
    invoke-virtual {v8}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->getPerfDogStutterRate()D

    .line 295
    .line 296
    .line 297
    move-result-wide v8

    .line 298
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    goto :goto_7

    .line 303
    :cond_9
    move-object v8, v7

    .line 304
    :goto_7
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v0, v3, v5}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v3, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 321
    .line 322
    if-eqz v0, :cond_a

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->reset()V

    .line 325
    .line 326
    .line 327
    :cond_a
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 328
    .line 329
    if-eqz v0, :cond_b

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->destory()V

    .line 332
    .line 333
    .line 334
    :cond_b
    iput-object v7, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 335
    .line 336
    const/16 v0, 0x9

    .line 337
    .line 338
    new-array v0, v0, [Lkotlin/Pair;

    .line 339
    .line 340
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    const-string/jumbo v4, "averageFrameRate"

    .line 345
    .line 346
    .line 347
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    aput-object v3, v0, v1

    .line 352
    .line 353
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 354
    .line 355
    if-eqz v1, :cond_c

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->getAverageFrameInterval()D

    .line 358
    .line 359
    .line 360
    move-result-wide v3

    .line 361
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    goto :goto_8

    .line 366
    :cond_c
    move-object v1, v7

    .line 367
    :goto_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const-string/jumbo v3, "averageFrameInterval"

    .line 372
    .line 373
    .line 374
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    aput-object v1, v0, v2

    .line 379
    .line 380
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 381
    .line 382
    if-eqz v1, :cond_d

    .line 383
    .line 384
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->getStutterRate()D

    .line 385
    .line 386
    .line 387
    move-result-wide v1

    .line 388
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    goto :goto_9

    .line 393
    :cond_d
    move-object v1, v7

    .line 394
    :goto_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const-string/jumbo v2, "stutterRate"

    .line 399
    .line 400
    .line 401
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const/4 v2, 0x2

    .line 406
    aput-object v1, v0, v2

    .line 407
    .line 408
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 409
    .line 410
    if-eqz v1, :cond_e

    .line 411
    .line 412
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->getJankCount()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    goto :goto_a

    .line 421
    :cond_e
    move-object v1, v7

    .line 422
    :goto_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const-string/jumbo v2, "jankCount"

    .line 427
    .line 428
    .line 429
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const/4 v2, 0x3

    .line 434
    aput-object v1, v0, v2

    .line 435
    .line 436
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 437
    .line 438
    if-eqz v1, :cond_f

    .line 439
    .line 440
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->getPerfDogJankCount()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    goto :goto_b

    .line 449
    :cond_f
    move-object v1, v7

    .line 450
    :goto_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const-string/jumbo v2, "perfDogJankCount"

    .line 455
    .line 456
    .line 457
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const/4 v2, 0x4

    .line 462
    aput-object v1, v0, v2

    .line 463
    .line 464
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 465
    .line 466
    if-eqz v1, :cond_10

    .line 467
    .line 468
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->getPerfDogBigJankCount()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    goto :goto_c

    .line 477
    :cond_10
    move-object v1, v7

    .line 478
    :goto_c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const-string/jumbo v2, "perfDogBigJankCount"

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    const/4 v2, 0x5

    .line 490
    aput-object v1, v0, v2

    .line 491
    .line 492
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 493
    .line 494
    if-eqz v1, :cond_11

    .line 495
    .line 496
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;->getPerfDogStutterRate()D

    .line 497
    .line 498
    .line 499
    move-result-wide v1

    .line 500
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    goto :goto_d

    .line 505
    :cond_11
    move-object v1, v7

    .line 506
    :goto_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    const-string/jumbo v2, "perfDogStutterRate"

    .line 511
    .line 512
    .line 513
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const/4 v2, 0x6

    .line 518
    aput-object v1, v0, v2

    .line 519
    .line 520
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const-string/jumbo v2, "hasStopped"

    .line 531
    .line 532
    .line 533
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    const/4 v2, 0x7

    .line 538
    aput-object v1, v0, v2

    .line 539
    .line 540
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->d:Lcom/tencent/filament/zplan/business/api/IBusinessScene;

    .line 541
    .line 542
    if-eqz v1, :cond_12

    .line 543
    .line 544
    invoke-interface {v1}, Lcom/tencent/filament/zplan/business/api/IBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    :cond_12
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    const-string/jumbo v2, "scene"

    .line 553
    .line 554
    .line 555
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    const/16 v2, 0x8

    .line 560
    .line 561
    aput-object v1, v0, v2

    .line 562
    .line 563
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sget-object v1, Lzd0/a;->a:Lzd0/a;

    .line 568
    .line 569
    const-class v2, Lxd0/h;

    .line 570
    .line 571
    invoke-virtual {v1, v2}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Lxd0/h;

    .line 576
    .line 577
    if-eqz v1, :cond_13

    .line 578
    .line 579
    const-string/jumbo v2, "zplanlite#nativeapp#runtime#performance"

    .line 580
    .line 581
    .line 582
    invoke-interface {v1, v2, v0}, Lxd0/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 583
    .line 584
    .line 585
    :cond_13
    return-void
.end method

.method public static final synthetic J(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->t0()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic K()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic L(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lod0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->i:Lod0/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->p:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic N(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/view/FilamentTextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->h:Lcom/tencent/filament/zplan/view/FilamentTextureView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic O(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic P(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Q(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic R(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/zplan/zplantracing/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->r:Lcom/tencent/zplan/zplantracing/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic S(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic T(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->E:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic U(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/business/api/IBusinessScene;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->d:Lcom/tencent/filament/zplan/business/api/IBusinessScene;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic V(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lcom/tencent/filament/zplan/business/api/SceneType;I)Lwd0/i;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->y0(Lcom/tencent/filament/zplan/business/api/SceneType;I)Lwd0/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic W(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lpd0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->g:Lpd0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/zplan/zplantracing/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->f:Lcom/tencent/zplan/zplantracing/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->l:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->j:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$vSyncListener$2$a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->A0()Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$vSyncListener$2$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->c:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->C0()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->C:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->E0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->F0(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->G0(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lcom/tencent/filament/zplan/view/FilamentTextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->h:Lcom/tencent/filament/zplan/view/FilamentTextureView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v:Lcom/tencent/filament/zplan/util/GamePerformanceMonitor;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lcom/tencent/zplan/zplantracing/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->r:Lcom/tencent/zplan/zplantracing/b;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lcom/tencent/zplan/zplantracing/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->f:Lcom/tencent/zplan/zplantracing/b;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->j:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->c:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 2
    .line 3
    return-void
.end method

.method private final p0(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->k:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->k:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0

    .line 13
    throw p1
.end method

.method private final q0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->C0()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$doTaskOnViewerThread$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$doTaskOnViewerThread$1;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final r0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->d:Lcom/tencent/filament/zplan/business/api/IBusinessScene;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/filament/zplan/business/api/IBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/filament/zplan/render/impl/b;->b:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v2, v0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->w0()Lwd0/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lwd0/g;->a()Lwd0/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lwd0/j;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    return v1
.end method

.method private final t0()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 8
    .line 9
    return-object v0
.end method

.method private final u0()Lcom/tencent/filament/zplan/business/api/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/filament/zplan/business/api/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final v0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lwd0/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method

.method private final w0()Lwd0/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwd0/g;

    .line 8
    .line 9
    return-object v0
.end method

.method private final y0(Lcom/tencent/filament/zplan/business/api/SceneType;I)Lwd0/i;
    .locals 15

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "level_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move/from16 v1, p2

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v0()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v0, Lwd0/i;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/16 v7, 0xf

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v2, v0

    .line 41
    invoke-direct/range {v2 .. v8}, Lwd0/i;-><init>(ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->v0()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lwd0/k;

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/filament/zplan/render/impl/b;->a:[I

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    aget v1, v1, v2

    .line 62
    .line 63
    packed-switch v1, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    new-instance v0, Lwd0/i;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/16 v13, 0xf

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    move-object v8, v0

    .line 76
    invoke-direct/range {v8 .. v14}, Lwd0/i;-><init>(ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :pswitch_0
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Lwd0/k;->f()Lwd0/i;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_1
    new-instance v0, Lwd0/i;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/16 v6, 0xf

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    move-object v1, v0

    .line 101
    invoke-direct/range {v1 .. v7}, Lwd0/i;-><init>(ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :pswitch_1
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0}, Lwd0/k;->g()Lwd0/i;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_2
    new-instance v0, Lwd0/i;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    const/16 v6, 0xf

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    move-object v1, v0

    .line 126
    invoke-direct/range {v1 .. v7}, Lwd0/i;-><init>(ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :pswitch_2
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-virtual {v0}, Lwd0/k;->e()Lwd0/i;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_3
    new-instance v0, Lwd0/i;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/16 v6, 0xf

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    move-object v1, v0

    .line 151
    invoke-direct/range {v1 .. v7}, Lwd0/i;-><init>(ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_3
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-virtual {v0}, Lwd0/k;->d()Lwd0/i;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_4
    new-instance v0, Lwd0/i;

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v4, 0x0

    .line 171
    const/4 v5, 0x0

    .line 172
    const/16 v6, 0xf

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    move-object v1, v0

    .line 176
    invoke-direct/range {v1 .. v7}, Lwd0/i;-><init>(ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :pswitch_4
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v0}, Lwd0/k;->a()Lwd0/i;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_5
    new-instance v0, Lwd0/i;

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v4, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    const/16 v6, 0xf

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    move-object v1, v0

    .line 201
    invoke-direct/range {v1 .. v7}, Lwd0/i;-><init>(ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :pswitch_5
    if-eqz v0, :cond_6

    .line 207
    .line 208
    invoke-virtual {v0}, Lwd0/k;->j()Lwd0/i;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_6
    new-instance v0, Lwd0/i;

    .line 217
    .line 218
    const/4 v2, 0x0

    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    const/4 v5, 0x0

    .line 222
    const/16 v6, 0xf

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    move-object v1, v0

    .line 226
    invoke-direct/range {v1 .. v7}, Lwd0/i;-><init>(ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :pswitch_6
    if-eqz v0, :cond_7

    .line 231
    .line 232
    invoke-virtual {v0}, Lwd0/k;->c()Lwd0/i;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_7
    new-instance v0, Lwd0/i;

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v4, 0x0

    .line 244
    const/4 v5, 0x0

    .line 245
    const/16 v6, 0xf

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    move-object v1, v0

    .line 249
    invoke-direct/range {v1 .. v7}, Lwd0/i;-><init>(ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :pswitch_7
    if-eqz v0, :cond_8

    .line 254
    .line 255
    invoke-virtual {v0}, Lwd0/k;->b()Lwd0/i;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_8
    new-instance v0, Lwd0/i;

    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v4, 0x0

    .line 267
    const/4 v5, 0x0

    .line 268
    const/16 v6, 0xf

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    move-object v1, v0

    .line 272
    invoke-direct/range {v1 .. v7}, Lwd0/i;-><init>(ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :pswitch_8
    if-eqz v0, :cond_9

    .line 277
    .line 278
    invoke-virtual {v0}, Lwd0/k;->i()Lwd0/i;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_9

    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_9
    new-instance v0, Lwd0/i;

    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    const/4 v3, 0x0

    .line 289
    const/4 v4, 0x0

    .line 290
    const/4 v5, 0x0

    .line 291
    const/16 v6, 0xf

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    move-object v1, v0

    .line 295
    invoke-direct/range {v1 .. v7}, Lwd0/i;-><init>(ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :pswitch_9
    if-eqz v0, :cond_a

    .line 300
    .line 301
    invoke-virtual {v0}, Lwd0/k;->h()Lwd0/i;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_a

    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_a
    new-instance v0, Lwd0/i;

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    const/4 v3, 0x0

    .line 312
    const/4 v4, 0x0

    .line 313
    const/4 v5, 0x0

    .line 314
    const/16 v6, 0xf

    .line 315
    .line 316
    const/4 v7, 0x0

    .line 317
    move-object v1, v0

    .line 318
    invoke-direct/range {v1 .. v7}, Lwd0/i;-><init>(ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 319
    .line 320
    .line 321
    :goto_0
    return-object v0

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x1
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

.method private final z0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->d:Lcom/tencent/filament/zplan/business/api/IBusinessScene;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/filament/zplan/business/api/IBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/filament/zplan/render/impl/b;->c:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v2, v0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->w0()Lwd0/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lwd0/g;->a()Lwd0/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lwd0/j;->b()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    return v1
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final D0()Lcom/tencent/zplan/zplantracing/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->H:Lcom/tencent/zplan/zplantracing/c;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic J0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$updateEngineLevelConfig$2;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public getScene()Lcom/tencent/filament/zplan/business/api/IBusinessScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->d:Lcom/tencent/filament/zplan/business/api/IBusinessScene;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, -0x12b6d5eb

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const v1, 0x588736a

    .line 17
    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "onDrawFrame"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$dispatch$1;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$dispatch$1;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->q0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string/jumbo v0, "preCompileShader"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 52
    .line 53
    const-string/jumbo p2, "FilamentNativeApp"

    .line 54
    .line 55
    .line 56
    const-string/jumbo p3, "preCompileShader need data"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, p3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->c:Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    new-instance p3, Lorg/json/JSONArray;

    .line 73
    .line 74
    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "paths"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0, p3}, Lcom/tencent/filament/zplan/util/JsonUtilKt;->b(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lcom/tencent/filament/zplan/util/JsonUtilKt;->a(Lorg/json/JSONArray;)Lkotlin/sequences/Sequence;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->asIterable(Lkotlin/sequences/Sequence;)Ljava/lang/Iterable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->preCompiledShader(Ljava/lang/Iterable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->d:Lcom/tencent/filament/zplan/business/api/IBusinessScene;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/filament/zplan/business/api/IBusinessScene;->processDispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    return-void
.end method

.method public m(Ljava/lang/String;Lod0/e;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lod0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "removeEventListener type: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ", listener: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "FilamentNativeApp"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->t0()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->removeListener(Ljava/lang/String;Lod0/e;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public n(Lod0/c;)V
    .locals 3
    .param p1    # Lod0/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setFilamentRenderListener listener: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "FilamentNativeApp"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->i:Lod0/c;

    .line 37
    .line 38
    return-void
.end method

.method public onDestroy()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onDestroy , "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "FilamentNativeApp"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-boolean v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->K:Z

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->B0()Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->p()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    new-instance v4, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onDestroy$1;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-direct {v4, p0, v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onDestroy$1;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x3

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->t0()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->removeAllListener()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->C0()Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onDestroy$2;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onDestroy$2;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Lzd0/a;->a:Lzd0/a;

    .line 95
    .line 96
    const-class v4, Lxd0/k;

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lxd0/k;

    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    const-string/jumbo v4, "zplan_filament_destroy_delay_time"

    .line 107
    .line 108
    .line 109
    const/16 v5, 0x64

    .line 110
    .line 111
    invoke-interface {v3, v4, v5}, Lxd0/k;->d(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    int-to-long v3, v3

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const-wide/16 v3, 0x0

    .line 118
    .line 119
    :goto_0
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->p:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 123
    .line 124
    return-void
.end method

.method public onPause()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onPause , "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "FilamentNativeApp"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->g:Lpd0/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lpd0/a;->f()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->B0()Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->p()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    new-instance v4, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onPause$1;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {v4, p0, v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onPause$1;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onResume()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onResume , "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "FilamentNativeApp"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->B0()Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/util/vsync/VSyncScheduler;->o()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    new-instance v4, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onResume$1;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {v4, p0, v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$onResume$1;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public p(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 7
    .param p1    # Lcom/tencent/filament/zplan/view/event/TouchEvent;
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
    const-string/jumbo v2, "onTouchEvent"

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/google/gson/Gson;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-static/range {v1 .. v6}, Lpd0/b$a;->a(Lpd0/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public removeEventListener(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "removeEventListener type: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "FilamentNativeApp"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->t0()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->removeListener(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final s0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->k:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->k:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->k:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0

    .line 37
    throw v1
.end method

.method public x(Ljava/lang/String;Lod0/e;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lod0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "addEventListener type: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ", listener: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "FilamentNativeApp"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->t0()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->addListener(Ljava/lang/String;Lod0/e;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final x0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public y(Ljava/lang/String;Lcom/tencent/filament/zplan/business/api/IBusinessScene;)I
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/business/api/IBusinessScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entry"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "businessScene"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "startWithEntry, businessScene: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ", appStatus: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ", "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "FilamentNativeApp"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->H:Lcom/tencent/zplan/zplantracing/c;

    .line 64
    .line 65
    const-string/jumbo v2, "startWithEntry"

    .line 66
    .line 67
    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startRootSpan(Ljava/lang/String;)Lcom/tencent/zplan/zplantracing/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    sget-object v3, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 78
    .line 79
    invoke-virtual {v3, v2, v1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_0
    const/4 v2, 0x0

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1, v0, p1}, Lcom/tencent/zplan/zplantracing/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object v1, v2

    .line 93
    :goto_1
    iput-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->f:Lcom/tencent/zplan/zplantracing/b;

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->g:Lpd0/a;

    .line 96
    .line 97
    sget-object v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->L:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$a;

    .line 98
    .line 99
    invoke-static {v0, p2}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$a;->a(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$a;Lcom/tencent/filament/zplan/business/api/IBusinessScene;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p2}, Lcom/tencent/filament/zplan/business/api/IBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, v0, v1}, Lpd0/a;->i(Ljava/lang/String;Lcom/tencent/filament/zplan/business/api/SceneType;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->d:Lcom/tencent/filament/zplan/business/api/IBusinessScene;

    .line 111
    .line 112
    const-string/jumbo v4, "setViewer"

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    new-instance v6, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$startWithEntry$2;

    .line 117
    .line 118
    invoke-direct {v6, p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$startWithEntry$2;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)V

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x2

    .line 122
    const/4 v8, 0x0

    .line 123
    move-object v3, p0

    .line 124
    invoke-static/range {v3 .. v8}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->H0(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->d:Lcom/tencent/filament/zplan/business/api/IBusinessScene;

    .line 128
    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->t0()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {p1, p2}, Lcom/tencent/filament/zplan/business/api/IBusinessScene;->setEventDispatcher(Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->d:Lcom/tencent/filament/zplan/business/api/IBusinessScene;

    .line 139
    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->u0()Lcom/tencent/filament/zplan/business/api/b;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-interface {p1, p2}, Lcom/tencent/filament/zplan/business/api/IBusinessScene;->setExecuteFunk(Lcom/tencent/filament/zplan/business/api/b;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->d:Lcom/tencent/filament/zplan/business/api/IBusinessScene;

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    new-instance p2, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$d;

    .line 154
    .line 155
    invoke-direct {p2, p0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$d;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, p2}, Lcom/tencent/filament/zplan/business/api/IBusinessScene;->setReloadAvatarListener(Lcom/tencent/filament/zplan/business/api/c;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->d:Lcom/tencent/filament/zplan/business/api/IBusinessScene;

    .line 162
    .line 163
    if-eqz p1, :cond_5

    .line 164
    .line 165
    invoke-interface {p1}, Lcom/tencent/filament/zplan/business/api/IBusinessScene;->launchOnIOThread()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    const/4 p2, 0x1

    .line 170
    if-ne p1, p2, :cond_5

    .line 171
    .line 172
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    goto :goto_2

    .line 181
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :goto_2
    move-object v3, p1

    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    new-instance v6, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$startWithEntry$4;

    .line 193
    .line 194
    invoke-direct {v6, p0, v2}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$startWithEntry$4;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Lkotlin/coroutines/Continuation;)V

    .line 195
    .line 196
    .line 197
    const/4 v7, 0x3

    .line 198
    const/4 v8, 0x0

    .line 199
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    return p1
.end method

.method public z(Landroid/content/Context;Ljava/lang/Boolean;)Landroid/view/View;
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string/jumbo v1, "context"

    .line 6
    .line 7
    .line 8
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "getView context: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ", enableTouch: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-object/from16 v4, p2

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ", "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "FilamentNativeApp"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->h:Lcom/tencent/filament/zplan/view/FilamentTextureView;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    new-instance v8, Lcom/tencent/filament/zplan/view/FilamentTextureView$b;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v5, 0x2

    .line 65
    const/4 v6, 0x0

    .line 66
    move-object v1, v8

    .line 67
    move-object/from16 v2, p1

    .line 68
    .line 69
    move-object/from16 v4, p2

    .line 70
    .line 71
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/view/FilamentTextureView$b;-><init>(Landroid/content/Context;ZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/tencent/filament/zplan/view/FilamentTextureView;

    .line 75
    .line 76
    invoke-direct {v1, v8}, Lcom/tencent/filament/zplan/view/FilamentTextureView;-><init>(Lcom/tencent/filament/zplan/view/FilamentTextureView$b;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 80
    .line 81
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    .line 85
    .line 86
    .line 87
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    iput-object v2, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->j:Landroid/graphics/SurfaceTexture;

    .line 90
    .line 91
    new-instance v2, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;

    .line 92
    .line 93
    invoke-direct {v2, v0, v7}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$$inlined$apply$lambda$1;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/view/FilamentTextureView;->setFilamentRenderListener(Lod0/c;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->j:Landroid/graphics/SurfaceTexture;

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->p:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 108
    .line 109
    if-nez v2, :cond_0

    .line 110
    .line 111
    new-instance v2, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 112
    .line 113
    invoke-direct {v2, v7, v0}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;-><init>(Landroid/content/Context;Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$b;)V

    .line 114
    .line 115
    .line 116
    iput-object v2, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->p:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 117
    .line 118
    :cond_0
    new-instance v2, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$b;

    .line 119
    .line 120
    invoke-direct {v2, v0, v7}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$b;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/view/FilamentTextureView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->h:Lcom/tencent/filament/zplan/view/FilamentTextureView;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    if-eqz v1, :cond_2

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    check-cast v1, Landroid/view/ViewGroup;

    .line 138
    .line 139
    iget-object v2, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->h:Lcom/tencent/filament/zplan/view/FilamentTextureView;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object v8, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->h:Lcom/tencent/filament/zplan/view/FilamentTextureView;

    .line 145
    .line 146
    if-eqz v8, :cond_3

    .line 147
    .line 148
    new-instance v9, Lcom/tencent/filament/zplan/view/FilamentTextureView$b;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v5, 0x2

    .line 152
    const/4 v6, 0x0

    .line 153
    move-object v1, v9

    .line 154
    move-object/from16 v2, p1

    .line 155
    .line 156
    move-object/from16 v4, p2

    .line 157
    .line 158
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/view/FilamentTextureView$b;-><init>(Landroid/content/Context;ZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v9}, Lcom/tencent/filament/zplan/view/FilamentTextureView;->setTextureParam(Lcom/tencent/filament/zplan/view/FilamentTextureView$b;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_0
    iget-object v10, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    new-instance v13, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$3;

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-direct {v13, v0, v7, v1}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$getView$3;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 172
    .line 173
    .line 174
    const/4 v14, 0x3

    .line 175
    const/4 v15, 0x0

    .line 176
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->h:Lcom/tencent/filament/zplan/view/FilamentTextureView;

    .line 180
    .line 181
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object v1
.end method
