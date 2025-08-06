.class public final Lcom/tencent/mobileqq/triton/render/RenderContext;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/triton/annotation/JNIModule;
.end annotation

.annotation build Lcom/tencent/mobileqq/triton/utils/TritonKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/render/RenderContext$SwapListener;,
        Lcom/tencent/mobileqq/triton/render/RenderContext$RenderSurfaceInitializerListener;,
        Lcom/tencent/mobileqq/triton/render/RenderContext$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0007\u0018\u0000 A2\u00020\u0001:\u0003ABCB\u0085\u0001\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\n\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n\u0012\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\n\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0002\u0010\u0017J\u000e\u0010&\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020 J\u0010\u0010(\u001a\u00020\u00042\u0006\u0010)\u001a\u00020*H\u0007J\u0010\u0010+\u001a\u00020\u00042\u0006\u0010)\u001a\u00020*H\u0002J\u0006\u0010,\u001a\u00020\u0004J\u0016\u0010-\u001a\u00020\u00042\u0006\u0010)\u001a\u00020*2\u0006\u0010.\u001a\u00020/J\u0006\u00100\u001a\u00020\u000eJ3\u00101\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010.\u001a\u0004\u0018\u00010/2\u0006\u00102\u001a\u00020\u00192\u0006\u00103\u001a\u00020\u00192\u0006\u00104\u001a\u00020\u001cH\u0086 J\u0011\u00105\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0086 J\u0011\u00106\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0086 J\u001b\u00107\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0086 J\u0011\u00108\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0086 J\u0011\u00109\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0008H\u0086 J\u0006\u0010:\u001a\u00020\u0004J\u0008\u0010;\u001a\u00020\u0004H\u0003J\u0010\u0010<\u001a\u00020\u00042\u0006\u0010=\u001a\u00020\u000eH\u0003J\u0008\u0010>\u001a\u00020\u0004H\u0003J\u0018\u0010?\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u00192\u0006\u00103\u001a\u00020\u0019H\u0007J\u0010\u0010@\u001a\u00020\u00042\u0008\u0010.\u001a\u0004\u0018\u00010/R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010#\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/render/RenderContext;",
        "",
        "onInitEnd",
        "Lkotlin/Function0;",
        "",
        "lifeCycleOwner",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;",
        "nativeTTAppHandle",
        "",
        "fpsUpdateListener",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;",
        "Lcom/tencent/mobileqq/triton/statistic/FpsUpdateListener;",
        "lastBlackTimeHolder",
        "firstFameCallbackHolder",
        "",
        "accumulatedDrawCallHolder",
        "screenShotCallbackValueHolder",
        "Lcom/tencent/mobileqq/triton/engine/ScreenShotCallback;",
        "worker",
        "Ljava/util/concurrent/Executor;",
        "mainThreadExecutor",
        "touchProviderBridge",
        "Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;",
        "(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;JLcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)V",
        "canvasHeightHolder",
        "",
        "canvasWidthHolder",
        "displayDensity",
        "",
        "renderSurfaceInit",
        "surfaceInitializerListeners",
        "",
        "Lcom/tencent/mobileqq/triton/render/RenderContext$RenderSurfaceInitializerListener;",
        "swapListeners",
        "Lcom/tencent/mobileqq/triton/render/RenderContext$SwapListener;",
        "touchEventManager",
        "getTouchEventManager",
        "()Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;",
        "addSurfaceInitializerListener",
        "listener",
        "attachGameView",
        "gameView",
        "Lcom/tencent/mobileqq/triton/view/GameView;",
        "attachSurface",
        "destroyRenderContext",
        "initRenderContext",
        "surface",
        "Landroid/view/Surface;",
        "isSurfaceReady",
        "nInitRenderContext",
        "width",
        "height",
        "scale",
        "nOnPause",
        "nOnResume",
        "nSurfaceChanged",
        "nSurfaceDestroyed",
        "nUpdateRenderContext",
        "onDestroy",
        "onRenderContextInit",
        "onRenderSurfaceReadyChanged",
        "isInit",
        "onSwapBuffer",
        "setFixedSize",
        "surfaceChanged",
        "Companion",
        "RenderSurfaceInitializerListener",
        "SwapListener",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/triton/render/RenderContext$Companion;

.field private static final TAG:Ljava/lang/String; = "RenderContext"


# instance fields
.field private final canvasHeightHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final canvasWidthHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private displayDensity:F

.field private final lifeCycleOwner:Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

.field private final nativeTTAppHandle:J

.field private final onInitEnd:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private renderSurfaceInit:Z

.field private final surfaceInitializerListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/render/RenderContext$RenderSurfaceInitializerListener;",
            ">;"
        }
    .end annotation
.end field

.field private final swapListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/triton/render/RenderContext$SwapListener;",
            ">;"
        }
    .end annotation
.end field

.field private final touchEventManager:Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/render/RenderContext$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/render/RenderContext$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/render/RenderContext;->Companion:Lcom/tencent/mobileqq/triton/render/RenderContext$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;JLcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;)V
    .locals 14
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;",
            "J",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/statistic/FpsUpdateListener;",
            ">;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder<",
            "Lcom/tencent/mobileqq/triton/engine/ScreenShotCallback;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v4, p7

    .line 8
    .line 9
    move-object/from16 v5, p8

    .line 10
    .line 11
    move-object/from16 v6, p12

    .line 12
    .line 13
    const-string/jumbo v7, "onInitEnd"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, "lifeCycleOwner"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "fpsUpdateListener"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "lastBlackTimeHolder"

    .line 32
    .line 33
    .line 34
    move-object/from16 v8, p6

    .line 35
    .line 36
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "firstFameCallbackHolder"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "accumulatedDrawCallHolder"

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "screenShotCallbackValueHolder"

    .line 52
    .line 53
    .line 54
    move-object/from16 v8, p9

    .line 55
    .line 56
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "worker"

    .line 60
    .line 61
    .line 62
    move-object/from16 v9, p10

    .line 63
    .line 64
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "mainThreadExecutor"

    .line 68
    .line 69
    .line 70
    move-object/from16 v10, p11

    .line 71
    .line 72
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "touchProviderBridge"

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/triton/render/RenderContext;->onInitEnd:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    iput-object v2, v0, Lcom/tencent/mobileqq/triton/render/RenderContext;->lifeCycleOwner:Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

    .line 87
    .line 88
    move-wide/from16 v1, p3

    .line 89
    .line 90
    iput-wide v1, v0, Lcom/tencent/mobileqq/triton/render/RenderContext;->nativeTTAppHandle:J

    .line 91
    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, v0, Lcom/tencent/mobileqq/triton/render/RenderContext;->surfaceInitializerListeners:Ljava/util/List;

    .line 98
    .line 99
    sget-object v1, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->Companion:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder$Companion;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder$Companion;->just(Ljava/lang/Object;)Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    iput-object v11, v0, Lcom/tencent/mobileqq/triton/render/RenderContext;->canvasWidthHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 111
    .line 112
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder$Companion;->just(Ljava/lang/Object;)Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lcom/tencent/mobileqq/triton/render/RenderContext;->canvasHeightHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 117
    .line 118
    iput-object v6, v0, Lcom/tencent/mobileqq/triton/render/RenderContext;->touchEventManager:Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;

    .line 119
    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, "initialize:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v12, 0x4

    .line 140
    const-string/jumbo v13, "RenderContext"

    .line 141
    .line 142
    .line 143
    invoke-static {v13, v6, v7, v12, v7}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 147
    .line 148
    const/4 v7, 0x3

    .line 149
    new-array v7, v7, [Lcom/tencent/mobileqq/triton/render/RenderContext$SwapListener;

    .line 150
    .line 151
    new-instance v12, Lcom/tencent/mobileqq/triton/internal/render/monitor/FPSMonitor;

    .line 152
    .line 153
    invoke-direct {v12, v3}, Lcom/tencent/mobileqq/triton/internal/render/monitor/FPSMonitor;-><init>(Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;)V

    .line 154
    .line 155
    .line 156
    aput-object v12, v7, v2

    .line 157
    .line 158
    new-instance v2, Lcom/tencent/mobileqq/triton/internal/render/monitor/FirstScreenMonitor;

    .line 159
    .line 160
    invoke-direct {v2, v4, v5}, Lcom/tencent/mobileqq/triton/internal/render/monitor/FirstScreenMonitor;-><init>(Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;)V

    .line 161
    .line 162
    .line 163
    const/4 v3, 0x1

    .line 164
    aput-object v2, v7, v3

    .line 165
    .line 166
    new-instance v2, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;

    .line 167
    .line 168
    move-object p1, v2

    .line 169
    move-object/from16 p2, p9

    .line 170
    .line 171
    move-object/from16 p3, v11

    .line 172
    .line 173
    move-object/from16 p4, v1

    .line 174
    .line 175
    move-object/from16 p5, p11

    .line 176
    .line 177
    move-object/from16 p6, p10

    .line 178
    .line 179
    invoke-direct/range {p1 .. p6}, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;-><init>(Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 180
    .line 181
    .line 182
    const/4 v1, 0x2

    .line 183
    aput-object v2, v7, v1

    .line 184
    .line 185
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ljava/util/Collection;

    .line 190
    .line 191
    invoke-direct {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 192
    .line 193
    .line 194
    iput-object v6, v0, Lcom/tencent/mobileqq/triton/render/RenderContext;->swapListeners:Ljava/util/List;

    .line 195
    .line 196
    return-void
.end method

.method private final attachSurface(Lcom/tencent/mobileqq/triton/view/GameView;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/render/RenderContext$attachSurface$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/triton/render/RenderContext$attachSurface$1;-><init>(Lcom/tencent/mobileqq/triton/render/RenderContext;Lcom/tencent/mobileqq/triton/view/GameView;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/triton/view/GameView;->setSurfaceCallback(Lcom/tencent/mobileqq/triton/view/GameView$SurfaceCallback;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->swapListeners:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/triton/render/RenderContext$attachSurface$2;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/triton/render/RenderContext$attachSurface$2;-><init>(Lcom/tencent/mobileqq/triton/view/GameView;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final onRenderContextInit()V
    .locals 1
    .annotation build Lcom/tencent/mobileqq/triton/utils/TritonKeep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->onInitEnd:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onRenderSurfaceReadyChanged(Z)V
    .locals 4
    .annotation build Lcom/tencent/mobileqq/triton/utils/TritonKeep;
    .end annotation

    .line 1
    const-string/jumbo v0, "RenderContext"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onRenderSurfaceReadyChanged isInit="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x4

    .line 24
    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->surfaceInitializerListeners:Ljava/util/List;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->renderSurfaceInit:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->surfaceInitializerListeners:Ljava/util/List;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/triton/render/RenderContext$RenderSurfaceInitializerListener;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/render/RenderContext$RenderSurfaceInitializerListener;->onInitializer()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->surfaceInitializerListeners:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit v0

    .line 69
    throw p1
.end method

.method private final onSwapBuffer()V
    .locals 2
    .annotation build Lcom/tencent/mobileqq/triton/utils/TritonKeep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->swapListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/triton/render/RenderContext$SwapListener;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/triton/render/RenderContext$SwapListener;->onSwap()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final addSurfaceInitializerListener(Lcom/tencent/mobileqq/triton/render/RenderContext$RenderSurfaceInitializerListener;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/triton/render/RenderContext$RenderSurfaceInitializerListener;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->surfaceInitializerListeners:Ljava/util/List;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->renderSurfaceInit:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/render/RenderContext$RenderSurfaceInitializerListener;->onInitializer()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->surfaceInitializerListeners:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0

    .line 28
    throw p1
.end method

.method public final attachGameView(Lcom/tencent/mobileqq/triton/view/GameView;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/triton/view/GameView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "gameView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/view/GameView;->getDisplayDensity()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->displayDensity:F

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->touchEventManager:Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;

    .line 14
    .line 15
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;->attachView(Lcom/tencent/mobileqq/triton/view/GameView;F)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/triton/render/RenderContext;->attachSurface(Lcom/tencent/mobileqq/triton/view/GameView;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->lifeCycleOwner:Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/triton/render/RenderContext$attachGameView$1;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/triton/render/RenderContext$attachGameView$1;-><init>(Lcom/tencent/mobileqq/triton/view/GameView;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;->observeLifeCycle(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final destroyRenderContext()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->nativeTTAppHandle:J

    .line 2
    .line 3
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/triton/jni/JNICaller$RenderContext;->nSurfaceDestroyed(Lcom/tencent/mobileqq/triton/render/RenderContext;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getTouchEventManager()Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->touchEventManager:Lcom/tencent/mobileqq/triton/internal/touch/TouchProviderBridge;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initRenderContext(Lcom/tencent/mobileqq/triton/view/GameView;Landroid/view/Surface;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/triton/view/GameView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gameView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "surface"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-wide v2, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->nativeTTAppHandle:J

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/view/GameView;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->displayDensity:F

    .line 21
    .line 22
    div-float/2addr v0, v1

    .line 23
    float-to-int v5, v0

    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/triton/view/GameView;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    iget v7, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->displayDensity:F

    .line 30
    .line 31
    div-float/2addr p1, v7

    .line 32
    float-to-int v6, p1

    .line 33
    move-object v1, p0

    .line 34
    move-object v4, p2

    .line 35
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/triton/jni/JNICaller$RenderContext;->nInitRenderContext(Lcom/tencent/mobileqq/triton/render/RenderContext;JLandroid/view/Surface;IIF)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final isSurfaceReady()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->surfaceInitializerListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->renderSurfaceInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public final native nInitRenderContext(JLandroid/view/Surface;IIF)V
    .param p3    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public final native nOnPause(J)V
.end method

.method public final native nOnResume(J)V
.end method

.method public final native nSurfaceChanged(JLandroid/view/Surface;)V
    .param p3    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public final native nSurfaceDestroyed(J)V
.end method

.method public final native nUpdateRenderContext(J)Z
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->swapListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->surfaceInitializerListeners:Ljava/util/List;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->surfaceInitializerListeners:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method public final setFixedSize(II)V
    .locals 2
    .annotation build Lcom/tencent/mobileqq/triton/utils/TritonKeep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->canvasWidthHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->canvasHeightHolder:Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/triton/internal/lifecycle/ValueHolder;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "setFixedSize mCanvasWidth="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", mCanvasHeight="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x0

    .line 47
    const/4 v0, 0x4

    .line 48
    const-string/jumbo v1, "RenderContext"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1, p2, v0, p2}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final surfaceChanged(Landroid/view/Surface;)V
    .locals 2
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/render/RenderContext;->nativeTTAppHandle:J

    .line 2
    .line 3
    invoke-static {p0, v0, v1, p1}, Lcom/tencent/mobileqq/triton/jni/JNICaller$RenderContext;->nSurfaceChanged(Lcom/tencent/mobileqq/triton/render/RenderContext;JLandroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
