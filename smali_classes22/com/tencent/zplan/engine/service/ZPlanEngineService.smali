.class public final Lcom/tencent/zplan/engine/service/ZPlanEngineService;
.super Landroid/app/Service;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;,
        Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000s\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\t*\u0003=AE\u0008\u0000\u0018\u0000 \u00172\u00020\u0001:\u0002KLB\u0007\u00a2\u0006\u0004\u0008I\u0010JJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\"\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u0006H\u0016J\u0012\u0010\r\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0010\u001a\u00020\u0006H\u0016J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0008H\u0016J\u0008\u0010\u0013\u001a\u00020\u0006H\u0002J\u0008\u0010\u0015\u001a\u00020\u0014H\u0002J\u0008\u0010\u0016\u001a\u00020\u0006H\u0002J\u0008\u0010\u0017\u001a\u00020\u0006H\u0002J\u0008\u0010\u0018\u001a\u00020\u0006H\u0002J\u0010\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u000eH\u0002J\u0008\u0010\u001b\u001a\u00020\u0006H\u0002J\u0008\u0010\u001c\u001a\u00020\u0006H\u0002J\u0008\u0010\u001d\u001a\u00020\u0006H\u0002J\u0008\u0010\u001e\u001a\u00020\u0006H\u0002J\u0008\u0010\u001f\u001a\u00020\u0006H\u0002J\u0008\u0010 \u001a\u00020\u0006H\u0002R\u0018\u0010#\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010%\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0016R\u0018\u0010)\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R$\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010+0*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00101\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u000203028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001a\u00109\u001a\u0008\u0012\u0004\u0012\u000207028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00105R\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u00020:028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u00105R\u0014\u0010@\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/zplan/engine/service/ZPlanEngineService;",
        "Landroid/app/Service;",
        "Landroid/content/Intent;",
        "intent",
        "Landroid/os/IBinder;",
        "onBind",
        "",
        "onCreate",
        "",
        "flags",
        "startId",
        "onStartCommand",
        "onDestroy",
        "onRebind",
        "",
        "onUnbind",
        "onLowMemory",
        "level",
        "onTrimMemory",
        "Y",
        "Landroid/os/Handler;",
        "Q",
        "Z",
        "b0",
        "S",
        "success",
        "X",
        "R",
        "V",
        "U",
        "T",
        "W",
        "a0",
        "d",
        "Landroid/os/Handler;",
        "uiHandler",
        "e",
        "needInitWindow",
        "Landroid/view/Surface;",
        "f",
        "Landroid/view/Surface;",
        "initSurface",
        "",
        "Lcom/epicgames/ue4/GraphicBuffer;",
        "h",
        "Ljava/util/Map;",
        "mInBuffers",
        "i",
        "Lcom/epicgames/ue4/GraphicBuffer;",
        "mOutBuffer",
        "Landroid/os/RemoteCallbackList;",
        "Lcom/tencent/zplan/IZPlanEngineStatusCallback;",
        "m",
        "Landroid/os/RemoteCallbackList;",
        "zPlanEngineStatusCallbacks",
        "Lcom/tencent/zplan/IZPlanWorldCallback;",
        "C",
        "zPlanWorldCallbacks",
        "Lcom/tencent/zplan/IZPlanEnterSceneCallback;",
        "D",
        "zPlanWorldStatusCallbacks",
        "com/tencent/zplan/engine/service/ZPlanEngineService$d",
        "E",
        "Lcom/tencent/zplan/engine/service/ZPlanEngineService$d;",
        "firstFrameListener",
        "com/tencent/zplan/engine/service/ZPlanEngineService$c",
        "F",
        "Lcom/tencent/zplan/engine/service/ZPlanEngineService$c;",
        "engineListener",
        "com/tencent/zplan/engine/service/ZPlanEngineService$b",
        "G",
        "Lcom/tencent/zplan/engine/service/ZPlanEngineService$b;",
        "engineErrorListener",
        "<init>",
        "()V",
        "a",
        "ZPlanServiceBinder",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final H:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile I:Z

.field private static volatile J:Z

.field private static volatile K:Z

.field private static volatile L:Z

.field private static volatile M:Z

.field private static volatile N:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile P:I

.field private static volatile Q:I

.field private static final R:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final S:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final T:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final U:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final V:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final W:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final X:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final Y:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final Z:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final a0:Ljava/lang/reflect/Method;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final b0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/tencent/zplan/IZPlanWorldCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/tencent/zplan/IZPlanEnterSceneCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Lcom/tencent/zplan/engine/service/ZPlanEngineService$d;

.field private F:Lcom/tencent/zplan/engine/service/ZPlanEngineService$c;

.field private G:Lcom/tencent/zplan/engine/service/ZPlanEngineService$b;

.field private d:Landroid/os/Handler;

.field private e:Z

.field private f:Landroid/view/Surface;

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/epicgames/ue4/GraphicBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/epicgames/ue4/GraphicBuffer;

.field private final m:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/tencent/zplan/IZPlanEngineStatusCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->b0:Lcom/tencent/zplan/engine/service/ZPlanEngineService$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    sput v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->P:I

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/zplan/common/utils/g;->a:Lcom/tencent/zplan/common/utils/g;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v3, v2, [Ljava/lang/Class;

    .line 24
    .line 25
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    aput-object v4, v3, v1

    .line 28
    .line 29
    const-class v5, Lcom/tencent/zplan/IZPlanEngineStatusCallback;

    .line 30
    .line 31
    const-string/jumbo v6, "onEngineInitFinish"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5, v6, v3}, Lcom/tencent/zplan/common/utils/g;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sput-object v3, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->R:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    const-string/jumbo v3, "onEngineFirstFrame"

    .line 41
    .line 42
    .line 43
    new-array v6, v1, [Ljava/lang/Class;

    .line 44
    .line 45
    invoke-virtual {v0, v5, v3, v6}, Lcom/tencent/zplan/common/utils/g;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sput-object v3, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->S:Ljava/lang/reflect/Method;

    .line 50
    .line 51
    const-string/jumbo v3, "onEngineDestroyed"

    .line 52
    .line 53
    .line 54
    new-array v6, v1, [Ljava/lang/Class;

    .line 55
    .line 56
    invoke-virtual {v0, v5, v3, v6}, Lcom/tencent/zplan/common/utils/g;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sput-object v3, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->T:Ljava/lang/reflect/Method;

    .line 61
    .line 62
    const-string/jumbo v3, "onEnginePurging"

    .line 63
    .line 64
    .line 65
    new-array v6, v1, [Ljava/lang/Class;

    .line 66
    .line 67
    invoke-virtual {v0, v5, v3, v6}, Lcom/tencent/zplan/common/utils/g;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sput-object v3, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->U:Ljava/lang/reflect/Method;

    .line 72
    .line 73
    const-string/jumbo v3, "onEnginePurged"

    .line 74
    .line 75
    .line 76
    new-array v6, v1, [Ljava/lang/Class;

    .line 77
    .line 78
    invoke-virtual {v0, v5, v3, v6}, Lcom/tencent/zplan/common/utils/g;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sput-object v3, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->V:Ljava/lang/reflect/Method;

    .line 83
    .line 84
    const-string/jumbo v3, "onEngineInversePurged"

    .line 85
    .line 86
    .line 87
    new-array v6, v1, [Ljava/lang/Class;

    .line 88
    .line 89
    invoke-virtual {v0, v5, v3, v6}, Lcom/tencent/zplan/common/utils/g;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sput-object v3, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->W:Ljava/lang/reflect/Method;

    .line 94
    .line 95
    const-string/jumbo v3, "onEngineSuspended"

    .line 96
    .line 97
    .line 98
    new-array v6, v1, [Ljava/lang/Class;

    .line 99
    .line 100
    invoke-virtual {v0, v5, v3, v6}, Lcom/tencent/zplan/common/utils/g;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sput-object v3, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->X:Ljava/lang/reflect/Method;

    .line 105
    .line 106
    new-array v3, v2, [Ljava/lang/Class;

    .line 107
    .line 108
    const-class v5, Lcom/tencent/zplan/world/model/ZPlanWorld;

    .line 109
    .line 110
    aput-object v5, v3, v1

    .line 111
    .line 112
    const-class v5, Lcom/tencent/zplan/IZPlanWorldCallback;

    .line 113
    .line 114
    const-string/jumbo v6, "onGetZPlanWorld"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5, v6, v3}, Lcom/tencent/zplan/common/utils/g;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sput-object v3, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->Y:Ljava/lang/reflect/Method;

    .line 122
    .line 123
    new-array v3, v2, [Ljava/lang/Class;

    .line 124
    .line 125
    aput-object v4, v3, v1

    .line 126
    .line 127
    const-class v4, Lcom/tencent/zplan/IZPlanEnterSceneCallback;

    .line 128
    .line 129
    const-string/jumbo v5, "onEnterSceneResult"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4, v5, v3}, Lcom/tencent/zplan/common/utils/g;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sput-object v3, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->Z:Ljava/lang/reflect/Method;

    .line 137
    .line 138
    new-array v2, v2, [Ljava/lang/Class;

    .line 139
    .line 140
    const-class v3, Lcom/tencent/zplan/world/model/FirstFrameResult;

    .line 141
    .line 142
    aput-object v3, v2, v1

    .line 143
    .line 144
    const-string/jumbo v1, "onFirstFrame"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4, v1, v2}, Lcom/tencent/zplan/common/utils/g;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->a0:Ljava/lang/reflect/Method;

    .line 152
    .line 153
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "c++_shared"

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    sget-object v2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 13
    .line 14
    const-string/jumbo v3, "ZPlanEngineService"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "load c++_shared error!"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/zplan/utils/ZLog;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lry4/a;->a:Lry4/a;

    .line 24
    .line 25
    const-class v2, Lez4/j;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lez4/j;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lez4/j;->a(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->e:Z

    .line 40
    .line 41
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->h:Ljava/util/Map;

    .line 47
    .line 48
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->m:Landroid/os/RemoteCallbackList;

    .line 54
    .line 55
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->C:Landroid/os/RemoteCallbackList;

    .line 61
    .line 62
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->D:Landroid/os/RemoteCallbackList;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$d;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$d;-><init>(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->E:Lcom/tencent/zplan/engine/service/ZPlanEngineService$d;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$c;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$c;-><init>(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->F:Lcom/tencent/zplan/engine/service/ZPlanEngineService$c;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$b;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$b;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->G:Lcom/tencent/zplan/engine/service/ZPlanEngineService$b;

    .line 89
    .line 90
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C(Lcom/tencent/zplan/engine/service/ZPlanEngineService;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->X(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->b0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic G()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic H(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic I(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic J(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic K(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic L(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic M(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic N(Lcom/tencent/zplan/engine/service/ZPlanEngineService;Lcom/epicgames/ue4/GraphicBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->i:Lcom/epicgames/ue4/GraphicBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic O(Lcom/tencent/zplan/engine/service/ZPlanEngineService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic P(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method private final declared-synchronized Q()Landroid/os/Handler;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->d:Landroid/os/Handler;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->d:Landroid/os/Handler;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->d:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method private final R()V
    .locals 7

    .line 1
    sget-object v2, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->T:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/zplan/utils/f;->a:Lcom/tencent/zplan/utils/f;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->m:Landroid/os/RemoteCallbackList;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    new-array v4, v4, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/zplan/utils/f;->b(Lcom/tencent/zplan/utils/f;Landroid/os/RemoteCallbackList;Ljava/lang/reflect/Method;Landroid/os/IInterface;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final S()V
    .locals 7

    .line 1
    sget-object v2, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->S:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/zplan/utils/f;->a:Lcom/tencent/zplan/utils/f;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->m:Landroid/os/RemoteCallbackList;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    new-array v4, v4, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/zplan/utils/f;->b(Lcom/tencent/zplan/utils/f;Landroid/os/RemoteCallbackList;Ljava/lang/reflect/Method;Landroid/os/IInterface;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final T()V
    .locals 7

    .line 1
    sget-object v2, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->W:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/zplan/utils/f;->a:Lcom/tencent/zplan/utils/f;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->m:Landroid/os/RemoteCallbackList;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    new-array v4, v4, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/zplan/utils/f;->b(Lcom/tencent/zplan/utils/f;Landroid/os/RemoteCallbackList;Ljava/lang/reflect/Method;Landroid/os/IInterface;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final U()V
    .locals 7

    .line 1
    sget-object v2, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->V:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/zplan/utils/f;->a:Lcom/tencent/zplan/utils/f;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->m:Landroid/os/RemoteCallbackList;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    new-array v4, v4, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/zplan/utils/f;->b(Lcom/tencent/zplan/utils/f;Landroid/os/RemoteCallbackList;Ljava/lang/reflect/Method;Landroid/os/IInterface;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final V()V
    .locals 7

    .line 1
    sget-object v2, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->U:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/zplan/utils/f;->a:Lcom/tencent/zplan/utils/f;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->m:Landroid/os/RemoteCallbackList;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    new-array v4, v4, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/zplan/utils/f;->b(Lcom/tencent/zplan/utils/f;Landroid/os/RemoteCallbackList;Ljava/lang/reflect/Method;Landroid/os/IInterface;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final W()V
    .locals 7

    .line 1
    sget-object v2, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->X:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/zplan/utils/f;->a:Lcom/tencent/zplan/utils/f;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->m:Landroid/os/RemoteCallbackList;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    new-array v4, v4, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/zplan/utils/f;->b(Lcom/tencent/zplan/utils/f;Landroid/os/RemoteCallbackList;Ljava/lang/reflect/Method;Landroid/os/IInterface;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final X(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->R:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/zplan/utils/f;->a:Lcom/tencent/zplan/utils/f;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->m:Landroid/os/RemoteCallbackList;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    aput-object p1, v3, v4

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v1, v2, v0, p1, v3}, Lcom/tencent/zplan/utils/f;->a(Landroid/os/RemoteCallbackList;Ljava/lang/reflect/Method;Landroid/os/IInterface;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final Y()V
    .locals 7

    .line 1
    sget-object v0, Lry4/a;->a:Lry4/a;

    .line 2
    .line 3
    const-class v1, Lqy4/f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lqy4/f;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/zplan/engine/service/ZPlanEngineService$initConfig$1;->d:Lcom/tencent/zplan/engine/service/ZPlanEngineService$initConfig$1;

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lqy4/f$a;->b(Lqy4/f;Ljava/lang/Runnable;JILjava/lang/Object;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final Z()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/c;->f:Lcom/tencent/zplan/engine/service/c$a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/zplan/engine/service/ZPlanEngineService$e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$e;-><init>(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/c$a;->a(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineInitFinishListener;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/zplan/engine/service/b;->b:Lcom/tencent/zplan/engine/service/b$a;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/zplan/engine/service/ZPlanEngineService$f;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$f;-><init>(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/service/b$a;->a(Lcom/epicgames/ue4/GameActivityThunk$CMShowEngineFirstFrameListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic a()Ljava/lang/Runnable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->N:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method private final a0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    const-string/jumbo v1, "[zplan][ZPlanEngineService]"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "initPluginAfterEngineInitFinish"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;->f:Lcom/tencent/zplan/luabridge/plugins/FirstFramePlugin;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/zplan/record/ZPlanMemeHelper;->s:Lcom/tencent/zplan/record/ZPlanMemeHelper;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/zplan/record/ZPlanMemeHelper;->q()Lcom/tencent/zplan/record/ZPlanMemeHelper$RecordPlugin;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/tencent/zplan/luabridge/plugins/a;->e:Lcom/tencent/zplan/luabridge/plugins/a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/zplan/luabridge/plugins/FriendPlugin;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/zplan/luabridge/plugins/FriendPlugin;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/zplan/luabridge/plugins/SharePlugin;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/zplan/luabridge/plugins/SharePlugin;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/zplan/luabridge/plugins/g;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/tencent/zplan/luabridge/plugins/g;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/zplan/luabridge/plugins/h;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/zplan/luabridge/plugins/h;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/tencent/zplan/luabridge/plugins/b;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/zplan/luabridge/plugins/b;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/tencent/zplan/luabridge/plugins/e;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/tencent/zplan/luabridge/plugins/e;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tencent/zplan/luabridge/plugins/f;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v3, "applicationContext"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v2}, Lcom/tencent/zplan/luabridge/plugins/f;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lry4/a;->a:Lry4/a;

    .line 108
    .line 109
    const-class v2, Lez4/d;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lez4/d;

    .line 116
    .line 117
    if-eqz v2, :cond_0

    .line 118
    .line 119
    invoke-interface {v2}, Lez4/d;->a()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/4 v3, 0x1

    .line 124
    if-ne v2, v3, :cond_0

    .line 125
    .line 126
    new-instance v2, Lcom/tencent/zplan/luabridge/plugins/c;

    .line 127
    .line 128
    invoke-direct {v2}, Lcom/tencent/zplan/luabridge/plugins/c;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    new-instance v2, Lcom/tencent/zplan/luabridge/plugins/d;

    .line 135
    .line 136
    invoke-direct {v2}, Lcom/tencent/zplan/luabridge/plugins/d;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 140
    .line 141
    .line 142
    const-class v0, Lez4/h;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lez4/h;

    .line 149
    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    invoke-interface {v0}, Lez4/h;->a()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_1

    .line 157
    .line 158
    check-cast v0, Ljava/lang/Iterable;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_1

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/tencent/zplan/luabridge/LuaBasePlugin;

    .line 175
    .line 176
    sget-object v2, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->registerPlugin(Lcom/tencent/zplan/luabridge/LuaBasePlugin;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    return-void
.end method

.method public static final synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method private final b0()V
    .locals 7

    .line 1
    sget-object v0, Lry4/a;->a:Lry4/a;

    .line 2
    .line 3
    const-class v1, Lez4/r;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lez4/r;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2}, Lez4/r;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string/jumbo v4, "isSuperPlayerReady "

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "[zplan][ZPlanEngineService]"

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v5, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v3, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 59
    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v3, v5, v2}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lez4/r;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/zplan/engine/service/ZPlanEngineService$g;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$g;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Lez4/r;->a(Lxy4/b;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Lcom/tencent/zplan/engine/service/ZPlanEngineService$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->G:Lcom/tencent/zplan/engine/service/ZPlanEngineService$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic f(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Lcom/tencent/zplan/engine/service/ZPlanEngineService$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->F:Lcom/tencent/zplan/engine/service/ZPlanEngineService$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic h()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Lcom/tencent/zplan/engine/service/ZPlanEngineService$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->E:Lcom/tencent/zplan/engine/service/ZPlanEngineService$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic k(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->f:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->Y:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic m()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->Z:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic n()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->a0:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic o(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Lcom/epicgames/ue4/GraphicBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->i:Lcom/epicgames/ue4/GraphicBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic r(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->Q()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Landroid/os/RemoteCallbackList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->m:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Landroid/os/RemoteCallbackList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->C:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)Landroid/os/RemoteCallbackList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->D:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic v()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic w(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 8
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    const-string/jumbo v0, "[zplan][ZPlanEngineService]"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onBind"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 13
    .line 14
    const-string/jumbo v3, "zplan_start_engine_zplan_process"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "service_bnind_zplan"

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder;-><init>(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public onCreate()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v6, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 5
    .line 6
    const-string/jumbo v1, "zplan_start_engine_zplan_process"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "service_create_zplan"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x4

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, v6

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/zplan/common/soloader/c;->c:Lcom/tencent/zplan/common/soloader/c$a;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/zplan/engine/service/ZPlanEngineService$onCreate$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$onCreate$1;-><init>(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "debug"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/common/soloader/c$a;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/zplan/common/soloader/default/InternalSoLoader;->e:Lcom/tencent/zplan/common/soloader/default/InternalSoLoader$a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/zplan/common/soloader/default/InternalSoLoader$a;->a()Lcom/tencent/zplan/common/soloader/default/InternalSoLoader;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "internal"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/common/soloader/c$a;->e(Ljava/lang/String;Lcom/tencent/zplan/common/soloader/b;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "UE4"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/common/soloader/c$a;->b(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "zplan_start_engine_zplan_process"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "service_create_load_ue4_zplan"

    .line 54
    .line 55
    .line 56
    move-object v0, v6

    .line 57
    invoke-static/range {v0 .. v5}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->k(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$h;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$h;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/epicgames/ue4/GameActivityBase;->singletonListener:Lcom/epicgames/ue4/GameActivityBase$SingletonListener;

    .line 66
    .line 67
    invoke-static {}, Lcom/epicgames/ue4/UEAppStatusManager;->getInstance()Lcom/epicgames/ue4/UEAppStatusManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lry4/a;->a:Lry4/a;

    .line 72
    .line 73
    const-class v2, Lez4/k;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/epicgames/ue4/IUEAppStatus;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/UEAppStatusManager;->setUEAppStatus(Lcom/epicgames/ue4/IUEAppStatus;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->Y()V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/tencent/zplan/engine/service/ZPlanMonitor;->i:Lcom/tencent/zplan/engine/service/ZPlanMonitor;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/service/ZPlanMonitor;->d()V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 93
    .line 94
    const-string/jumbo v1, "[zplan][ZPlanEngineService]"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "onCreate"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 5
    .line 6
    const-string/jumbo v1, "[zplan][ZPlanEngineService]"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onDestroy executeComputeJob destroyRunable"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lry4/a;->a:Lry4/a;

    .line 16
    .line 17
    const-class v1, Lqy4/f;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lqy4/f;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/zplan/engine/service/ZPlanEngineService$onDestroy$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$onDestroy$1;-><init>(Lcom/tencent/zplan/engine/service/ZPlanEngineService;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x1388

    .line 33
    .line 34
    invoke-interface {v0, v1, v2, v3}, Lqy4/f;->c(Ljava/lang/Runnable;J)Ljava/lang/Runnable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    sput-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService;->N:Ljava/lang/Runnable;

    .line 41
    .line 42
    return-void
.end method

.method public onLowMemory()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 5
    .line 6
    const-string/jumbo v1, "[zplan][ZPlanEngineService]"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onLowMemory"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 5
    .line 6
    const-string/jumbo v0, "[zplan][ZPlanEngineService]"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onRebind"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object p2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onStartCommand : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string/jumbo v0, "[zplan][ZPlanEngineService]"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0, p3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return p1
.end method

.method public onTrimMemory(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onTrimMemory "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v1, "[zplan][ZPlanEngineService]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    const-string/jumbo v1, "[zplan][ZPlanEngineService]"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onUnbind"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method
