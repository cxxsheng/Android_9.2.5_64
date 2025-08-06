.class public final Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/minihome/view/a;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b5\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001]\u0018\u0000 R2\u00020\u00012\u00020\u0002:\u00017B\u001f\u0012\u0006\u0010>\u001a\u00020:\u0012\u0006\u0010B\u001a\u00020\u0005\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008e\u0010fJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0013\u0010\u0006\u001a\u00020\u0005H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\u000c\u001a\u00020\u0003H\u0002J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\u000f\u001a\u00020\u0003H\u0016J\u0008\u0010\u0010\u001a\u00020\u0003H\u0016J\u0008\u0010\u0011\u001a\u00020\u0003H\u0016J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\n\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u001a\u001a\u00020\u0003H\u0016J\u001c\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0012\u0010\u001f\u001a\u00020\u00032\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010 \u001a\u00020\u0003H\u0016J\u0010\u0010#\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020!H\u0016J\u0018\u0010&\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020%H\u0016J \u0010+\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\'2\u0006\u0010\u001d\u001a\u00020*H\u0016J\u0008\u0010,\u001a\u00020\u0003H\u0016J \u0010.\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020%H\u0016J\u0018\u0010/\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020%H\u0016J\u0018\u00100\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020*H\u0016J\u0018\u00103\u001a\u00020\u00032\u0006\u00102\u001a\u0002012\u0006\u0010\u001d\u001a\u00020*H\u0016J\u0010\u00105\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u000204H\u0016J\u0010\u00107\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u000206H\u0016J\u0010\u00109\u001a\u00020\u00032\u0006\u00108\u001a\u000201H\u0016R\u0017\u0010>\u001a\u00020:8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010;\u001a\u0004\u0008<\u0010=R\u0017\u0010B\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010?\u001a\u0004\u0008@\u0010AR\"\u0010\u0013\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\u001e\u0010J\u001a\n\u0012\u0004\u0012\u00020:\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010IR\u0018\u0010M\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010LR\u0018\u0010P\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010OR\u0016\u0010S\u001a\u00020Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010RR\u0018\u0010V\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010UR\u0018\u0010W\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010?R\u0018\u0010Y\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010XR\u0014\u0010\\\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010[R\u0014\u0010`\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010d\u001a\u00020a8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010c\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006g"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;",
        "Lcom/tencent/mobileqq/zplan/minihome/view/a;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "G",
        "",
        "H",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "data",
        "C",
        "E",
        "A",
        "D",
        "F",
        "B",
        "resume",
        "pause",
        "release",
        "Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;",
        "scene",
        "i",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "Landroid/view/View;",
        "getView",
        "g",
        "roomJsonString",
        "Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;",
        "callback",
        "d",
        "b",
        "m",
        "Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$CAMERAMODE;",
        "mode",
        "p",
        "slot",
        "Lcom/tencent/filament/zplan/scene/minihome/a;",
        "l",
        "",
        "x",
        "y",
        "Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;",
        "h",
        "n",
        "decorateJson",
        "j",
        "e",
        "k",
        "",
        "needCompleteRoomData",
        "o",
        "Lcom/tencent/filament/zplan/scene/minihome/b;",
        "c",
        "Lcom/tencent/mobileqq/zplan/minihome/ac;",
        "a",
        "night",
        "f",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Ljava/lang/String;",
        "getUin",
        "()Ljava/lang/String;",
        "uin",
        "Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;",
        "getScene",
        "()Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;",
        "setScene",
        "(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V",
        "Lmqq/util/WeakReference;",
        "Lmqq/util/WeakReference;",
        "contextRef",
        "Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;",
        "Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;",
        "nativeApp",
        "Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;",
        "Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;",
        "touchController",
        "",
        "J",
        "startTime",
        "Lcom/tencent/zplan/zplantracing/b;",
        "Lcom/tencent/zplan/zplantracing/b;",
        "rootSpan",
        "roomResourceDir",
        "Lcom/tencent/mobileqq/zplan/minihome/ac;",
        "eventCallback",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "loadIndex",
        "com/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f",
        "I",
        "Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f;",
        "jsEventListener",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V",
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
.field public static final J:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:J

.field private E:Lcom/tencent/zplan/zplantracing/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/zplan/minihome/ac;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final synthetic h:Lkotlinx/coroutines/CoroutineScope;

.field private i:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->J:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "scene"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->d:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->f:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 27
    .line 28
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    new-instance p2, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f;-><init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->I:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    iput-wide p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->D:J

    .line 54
    .line 55
    new-instance p2, Lmqq/util/WeakReference;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->i:Lmqq/util/WeakReference;

    .line 61
    .line 62
    sget-object p1, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 63
    .line 64
    const-string/jumbo p2, "mini_xw"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startRootSpan(Ljava/lang/String;)Lcom/tencent/zplan/zplantracing/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E:Lcom/tencent/zplan/zplantracing/b;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->i:Lmqq/util/WeakReference;

    .line 74
    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/content/Context;

    .line 82
    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 p1, 0x0

    .line 97
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "/room_resource/"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->F:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->G()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final A(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleOnAvatarLoaded"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MiniHomeDecorateComponent"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->f:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->getSceneConfig()Lcom/tencent/mobileqq/zplan/minihome/al;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/al;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->G:Lcom/tencent/mobileqq/zplan/minihome/ac;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/o;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zplan/minihome/o;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->f:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 33
    .line 34
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/minihome/ac;->a(Lcom/tencent/mobileqq/zplan/minihome/am;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final B(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleOnErrorCallback"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MiniHomeDecorateComponent"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->G:Lcom/tencent/mobileqq/zplan/minihome/ac;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/p;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zplan/minihome/p;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->f:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/minihome/ac;->a(Lcom/tencent/mobileqq/zplan/minihome/am;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final C(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleOnFirstFrameImageReady, data: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniHomeDecorateComponent"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->G:Lcom/tencent/mobileqq/zplan/minihome/ac;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/q;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zplan/minihome/q;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->f:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 36
    .line 37
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/minihome/ac;->a(Lcom/tencent/mobileqq/zplan/minihome/am;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private final D()V
    .locals 4

    .line 1
    const-string/jumbo v0, "handleOnPixelCallback"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniHomeDecorateComponent"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->G:Lcom/tencent/mobileqq/zplan/minihome/ac;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/r;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, v3, v2, v3}, Lcom/tencent/mobileqq/zplan/minihome/r;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->f:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/minihome/ac;->a(Lcom/tencent/mobileqq/zplan/minihome/am;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final E(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleOnRoomLoaded"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MiniHomeDecorateComponent"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->f:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->getSceneConfig()Lcom/tencent/mobileqq/zplan/minihome/al;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/al;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->G:Lcom/tencent/mobileqq/zplan/minihome/ac;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/s;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zplan/minihome/s;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->f:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 33
    .line 34
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/minihome/ac;->a(Lcom/tencent/mobileqq/zplan/minihome/am;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final F(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleOnTimeStatReady"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MiniHomeDecorateComponent"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->G:Lcom/tencent/mobileqq/zplan/minihome/ac;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/zplan/minihome/t;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zplan/minihome/t;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->f:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/minihome/ac;->a(Lcom/tencent/mobileqq/zplan/minihome/am;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final G()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->i:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v5, v0

    .line 11
    check-cast v5, Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-instance v0, Lmd0/a;

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->F()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v6, 0x19

    .line 25
    .line 26
    sget-object v2, Lzd0/a;->a:Lzd0/a;

    .line 27
    .line 28
    const-class v7, Lxd0/k;

    .line 29
    .line 30
    invoke-virtual {v2, v7}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Lxd0/k;

    .line 35
    .line 36
    const-class v8, Lxd0/d;

    .line 37
    .line 38
    invoke-virtual {v2, v8}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Lxd0/d;

    .line 43
    .line 44
    const-class v9, Lxd0/g;

    .line 45
    .line 46
    invoke-virtual {v2, v9}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v9, v2

    .line 51
    check-cast v9, Lxd0/g;

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    invoke-direct/range {v2 .. v9}, Lmd0/a;-><init>(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLandroid/content/Context;ILxd0/k;Lxd0/d;Lxd0/g;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v0, v1

    .line 59
    :goto_0
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object v2, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->b:Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lcom/tencent/filament/zplan/manager/FilamentRenderFactory;->c(Lmd0/a;)Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v0, v1

    .line 69
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo v2, "roomLoaded"

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->I:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f;

    .line 77
    .line 78
    invoke-interface {v0, v2, v3}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    const-string/jumbo v2, "avatarLoaded"

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->I:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f;

    .line 89
    .line 90
    invoke-interface {v0, v2, v3}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    const-string/jumbo v2, "onFirstFrameImageReady"

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->I:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f;

    .line 101
    .line 102
    invoke-interface {v0, v2, v3}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    const-string/jumbo v2, "onPixelCallback"

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->I:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f;

    .line 113
    .line 114
    invoke-interface {v0, v2, v3}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    const-string/jumbo v2, "timeStatReady"

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->I:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f;

    .line 125
    .line 126
    invoke-interface {v0, v2, v3}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    const-string/jumbo v2, "onErrorCallback"

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->I:Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$f;

    .line 137
    .line 138
    invoke-interface {v0, v2, v3}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E:Lcom/tencent/zplan/zplantracing/b;

    .line 146
    .line 147
    if-eqz v2, :cond_8

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    move-object v2, v1

    .line 155
    :goto_2
    const-string/jumbo v3, "bundle/scenes/mini_home/main.js"

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v2, v3}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->startWithEntry(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "initEngine nativeApp: "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string/jumbo v2, "MiniHomeDecorateComponent"

    .line 182
    .line 183
    .line 184
    const/4 v3, 0x1

    .line 185
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->i:Lmqq/util/WeakReference;

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Landroid/content/Context;

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    new-instance v1, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 201
    .line 202
    new-instance v2, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$e;

    .line 203
    .line 204
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$e;-><init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v1, v0, v2}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;-><init>(Landroid/content/Context;Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$b;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->C:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 211
    .line 212
    return-void
.end method

.method private final H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatarInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatarInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatarInfo$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatarInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatarInfo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatarInfo$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatarInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatarInfo$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/zplan/resource/api/impl/ZPlanAvatarInfoHelperImpl;->ZPlanAvatarInfoHelper:Lcom/tencent/mobileqq/zplan/resource/api/impl/ZPlanAvatarInfoHelperImpl$ZPlanAvatarInfoHelper;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->e:Ljava/lang/String;

    .line 57
    .line 58
    iput v3, v0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatarInfo$1;->label:I

    .line 59
    .line 60
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/zplan/resource/api/impl/ZPlanAvatarInfoHelperImpl$ZPlanAvatarInfoHelper;->fetchOtherAvatarInfoWithUin(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p1, Lorg/json/JSONObject;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/4 p1, 0x0

    .line 77
    :goto_2
    if-nez p1, :cond_5

    .line 78
    .line 79
    new-instance p1, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "JSONObject().toString()"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-object p1
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;)Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;)Lcom/tencent/zplan/zplantracing/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E:Lcom/tencent/zplan/zplantracing/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->A(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->B(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->C(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->F(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zplan/minihome/ac;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/minihome/ac;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->G:Lcom/tencent/mobileqq/zplan/minihome/ac;

    .line 8
    .line 9
    return-void
.end method

.method public b(Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;)V
    .locals 8
    .param p1    # Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, v0

    .line 11
    :goto_0
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;

    .line 14
    .line 15
    invoke-direct {v5, p0, v1, v0}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$loadAvatar$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;Lmqq/util/WeakReference;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v2, p0

    .line 21
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public c(Lcom/tencent/filament/zplan/scene/minihome/b;)V
    .locals 7
    .param p1    # Lcom/tencent/filament/zplan/scene/minihome/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "MiniHomeDecorateComponent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "callback"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "getDecorateScreenPosition "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->GET_DECORATE_POSITION_CALLBACK:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$c;

    .line 51
    .line 52
    invoke-direct {v5, p0, v2, p1}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$c;-><init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;ILcom/tencent/filament/zplan/scene/minihome/b;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, v4, v5}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E:Lcom/tencent/zplan/zplantracing/b;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v3, 0x0

    .line 72
    :goto_0
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->GET_DECORATE_POSITION:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v6, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->LOAD_INDEX:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {p1, v3, v4, v2}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "getRoomConfig error, "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_1
    return-void
.end method

.method public d(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeLoadCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "MiniHomeDecorateComponent"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_1
    :goto_0
    move v2, v1

    .line 20
    :goto_1
    if-eqz v2, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "loadRoom "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    new-instance v3, Lmqq/util/WeakReference;

    .line 59
    .line 60
    invoke-direct {v3, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v3, v2

    .line 65
    :goto_2
    new-instance p2, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->ROOM_JSON:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->LOAD_INDEX:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    sget-object v5, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->LOAD_ROOM_CALLBACK:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-instance v6, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$g;

    .line 107
    .line 108
    invoke-direct {v6, p0, p1, v3}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$g;-><init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;ILmqq/util/WeakReference;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4, v5, v6}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E:Lcom/tencent/zplan/zplantracing/b;

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_5
    sget-object v3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->LOAD_ROOM:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p1, v2, v3, p2}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "loadRoom error, "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    :goto_4
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/a;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/scene/minihome/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "MiniHomeDecorateComponent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "slot"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "callback"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "deleteDecorate "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->DELETE_DECORATE_CALLBACK:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$b;

    .line 55
    .line 56
    invoke-direct {v5, p0, v2, p2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$b;-><init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;ILcom/tencent/filament/zplan/scene/minihome/a;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v4, v5}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E:Lcom/tencent/zplan/zplantracing/b;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v3, 0x0

    .line 76
    :goto_0
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->DELETE_DECORATE:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v5, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v6, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->LOAD_INDEX:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    sget-object v2, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->DECORATE_SLOT:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v5, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p2, v3, v4, p1}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "deleteDecorate error, "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_1
    return-void
.end method

.method public f(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setIsNight : "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "MiniHomeDecorateComponent"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E:Lcom/tencent/zplan/zplantracing/b;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    :goto_0
    sget-object v2, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->SET_IS_NIGHT:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->IS_NIGHT:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "initRoom "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MiniHomeDecorateComponent"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E:Lcom/tencent/zplan/zplantracing/b;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, v1

    .line 43
    :goto_0
    sget-object v3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->INIT_HOME:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E:Lcom/tencent/zplan/zplantracing/b;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_2
    sget-object v2, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->SET_GYRO_ANGLE_LIMIT:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->GYRO_ANGLE_LIMIT_PITCH:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string/jumbo v5, "4.0"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->GYRO_ANGLE_LIMIT_YAW:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string/jumbo v5, "15.0"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->getView()Landroid/view/TextureView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public h(IILcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;)V
    .locals 5
    .param p3    # Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "MiniHomeDecorateComponent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "callback"

    .line 5
    .line 6
    .line 7
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "selectDecorateRaycast "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    new-instance v3, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->DECORATE_RAYCAST_VIEWPORT_X:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->DECORATE_RAYCAST_VIEWPORT_Y:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->LOAD_INDEX:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 80
    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    sget-object p2, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->SELECT_DECORATE_RAYCAST_CALLBACK:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance v4, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$k;

    .line 90
    .line 91
    invoke-direct {v4, p0, v2, p3}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$k;-><init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;ILcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, p2, v4}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E:Lcom/tencent/zplan/zplantracing/b;

    .line 102
    .line 103
    if-eqz p2, :cond_1

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/4 p2, 0x0

    .line 111
    :goto_0
    sget-object p3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->SELECT_DECORATE_RAYCAST:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {p1, p2, p3, v2}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, "selectDecorate error, "

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_1
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->f:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 8
    .line 9
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/a;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplan/scene/minihome/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "MiniHomeDecorateComponent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "slot"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "decorateJson"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "callback"

    .line 17
    .line 18
    .line 19
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "replaceDecorate "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    move v2, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v2, 0x0

    .line 64
    :goto_0
    if-eqz v2, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->DECORATE_SLOT:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->DECORATE_JSON_DATA:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    sget-object p2, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->LOAD_INDEX:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 106
    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    sget-object v3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->REPLACE_DECORATE_CALLBACK:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v4, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$h;

    .line 116
    .line 117
    invoke-direct {v4, p0, p1, p3}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$h;-><init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;ILcom/tencent/filament/zplan/scene/minihome/a;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p2, v3, v4}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E:Lcom/tencent/zplan/zplantracing/b;

    .line 128
    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    const/4 p2, 0x0

    .line 137
    :goto_1
    sget-object p3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->REPLACE_DECORATE:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {p1, p2, p3, v2}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    new-instance p2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p3, "replaceDecorate error, "

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_2
    return-void
.end method

.method public k(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "MiniHomeDecorateComponent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "slot"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "callback"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "rotateDecorate "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->ROTATE_DECORATE_CALLBACK:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$i;

    .line 55
    .line 56
    invoke-direct {v5, p0, v2, p2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$i;-><init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;ILcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v4, v5}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E:Lcom/tencent/zplan/zplantracing/b;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v3, 0x0

    .line 76
    :goto_0
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->ROTATE_DECORATE:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v5, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v6, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->LOAD_INDEX:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    sget-object v2, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->DECORATE_SLOT:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v5, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p2, v3, v4, p1}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "rotateDecorate error, "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_1
    return-void
.end method

.method public l(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/minihome/a;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/scene/minihome/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "MiniHomeDecorateComponent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "slot"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "callback"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "selectDecorate "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->DECORATE_SLOT:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    sget-object v3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->LOAD_INDEX:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 79
    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->SELECT_DECORATE_CALLBACK:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$j;

    .line 89
    .line 90
    invoke-direct {v5, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$j;-><init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;ILcom/tencent/filament/zplan/scene/minihome/a;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v4, v5}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E:Lcom/tencent/zplan/zplantracing/b;

    .line 101
    .line 102
    if-eqz p2, :cond_1

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/4 p2, 0x0

    .line 110
    :goto_0
    sget-object v3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->SELECT_DECORATE:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {p1, p2, v3, v2}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "selectDecorate error, "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_1
    return-void
.end method

.method public m()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "resetRoomAndAvatar "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MiniHomeDecorateComponent"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E:Lcom/tencent/zplan/zplantracing/b;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v3, v1

    .line 43
    :goto_0
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->ENABLE_GYRO_SENSOR:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v6, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->ENABLE_GYRO_SENSOR:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->f:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->getSceneConfig()Lcom/tencent/mobileqq/zplan/minihome/al;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7}, Lcom/tencent/mobileqq/zplan/minihome/al;->d()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v0, v3, v4, v5}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E:Lcom/tencent/zplan/zplantracing/b;

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v3, v1

    .line 96
    :goto_1
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->ENABLE_TOUCH_EVENT:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v5, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object v6, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->ENABLE_TOUCH_EVENT:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->f:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 114
    .line 115
    invoke-virtual {v7}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->getSceneConfig()Lcom/tencent/mobileqq/zplan/minihome/al;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7}, Lcom/tencent/mobileqq/zplan/minihome/al;->e()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v0, v3, v4, v5}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E:Lcom/tencent/zplan/zplantracing/b;

    .line 140
    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_4
    sget-object v3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->RESET_ROOM_AND_AVATAR:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v4, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 156
    .line 157
    .line 158
    sget-object v5, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->NEED_LOAD_EVENT:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->f:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->getSceneConfig()Lcom/tencent/mobileqq/zplan/minihome/al;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/minihome/al;->c()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_6

    .line 175
    .line 176
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->f:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 177
    .line 178
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->getSceneConfig()Lcom/tencent/mobileqq/zplan/minihome/al;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/minihome/al;->b()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_5

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    const/4 v2, 0x0

    .line 190
    :cond_6
    :goto_2
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    sget-object v2, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->FIRST_FRAME_TYPE:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->f:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->getSceneConfig()Lcom/tencent/mobileqq/zplan/minihome/al;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/minihome/al;->a()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "cancelSelectDecorate "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MiniHomeDecorateComponent"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E:Lcom/tencent/zplan/zplantracing/b;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v1, v2

    .line 43
    :goto_0
    sget-object v3, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->CANCEL_SELECT_DECORATE:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public o(ZLcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;)V
    .locals 7
    .param p2    # Lcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "MiniHomeDecorateComponent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "callback"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "getRoomConfig "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->GET_ROOM_CONFIG_CALLBACK:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$d;

    .line 51
    .line 52
    invoke-direct {v5, p0, v2, p2}, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent$d;-><init>(Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;ILcom/tencent/filament/zplan/scene/minihome/IMiniHomeMessageCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, v4, v5}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E:Lcom/tencent/zplan/zplantracing/b;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v3, 0x0

    .line 72
    :goto_0
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->GET_ROOM_CONFIG:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v6, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->LOAD_INDEX:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    sget-object v2, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->NEED_ROOM_JSON_DATA:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v5, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p2, v3, v4, p1}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "getRoomConfig error, "

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->f:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->getSceneConfig()Lcom/tencent/mobileqq/zplan/minihome/al;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minihome/al;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->C:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;->z(Landroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->C:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;->m()Landroid/view/GestureDetector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public p(Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$CAMERAMODE;)V
    .locals 5
    .param p1    # Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$CAMERAMODE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setCameraMode "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "MiniHomeDecorateComponent"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->E:Lcom/tencent/zplan/zplantracing/b;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v1, 0x0

    .line 57
    :goto_0
    sget-object v2, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;->SET_CAMERA_MODE:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$EVENT;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v4, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;->CAMERA_MODE:Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$DATA;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/minihome/MiniHomeScene$Companion$CAMERAMODE;->getValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/filament/zplan/app/api/IEventTarget;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "pause nativeApp: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MiniHomeDecorateComponent"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->pause()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "release nativeApp: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MiniHomeDecorateComponent"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->C:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->destroy()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 39
    .line 40
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "resume nativeApp: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MiniHomeDecorateComponent"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/view/MiniHomeDecorateComponent;->m:Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/filament/zplan/app/api/IFilamentNativeAppV2305;->resume()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
