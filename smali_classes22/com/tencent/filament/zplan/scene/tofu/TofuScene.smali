.class public final Lcom/tencent/filament/zplan/scene/tofu/TofuScene;
.super Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/scene/tofu/TofuScene$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bb\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001`\u0018\u0000 -2\u00020\u00012\u00020\u0002:\u0001nB\u001f\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020j0i\u00a2\u0006\u0004\u0008l\u0010mJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0016J-\u0010\u000e\u001a\u00020\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u0014\u001a\u00020\u0006H\u0016J\u0008\u0010\u0015\u001a\u00020\u0006H\u0016J\u0008\u0010\u0016\u001a\u00020\u0003H\u0016J\u001a\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u001c\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\nH\u0002J2\u0010$\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\rH\u0002J6\u0010)\u001a\u00020\'2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010&\u001a\u00020%2\u0006\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u001f2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\'H\u0002J \u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u001d0+2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010*\u001a\u00020\nH\u0002J\"\u0010-\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010*\u001a\u00020\nH\u0002J\"\u00100\u001a\u00020\u00062\u0008\u0010/\u001a\u0004\u0018\u00010.2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010*\u001a\u00020\nH\u0002J \u00102\u001a\u0008\u0012\u0004\u0012\u00020\u001f0+2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u00101\u001a\u00020!H\u0002J(\u00105\u001a\u0008\u0012\u0004\u0012\u00020\r0+2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u00103\u001a\u00020\n2\u0006\u00104\u001a\u00020\nH\u0002J\"\u00106\u001a\u00020!2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H\u0002J\u0008\u00107\u001a\u00020\u0006H\u0002J\u0008\u00108\u001a\u00020\u0006H\u0002J\u0010\u0010;\u001a\u00020\u00062\u0006\u0010:\u001a\u000209H\u0002R\u0014\u0010?\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010E\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010BR\u0018\u0010H\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010K\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010M\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010BR\u0014\u0010O\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010BR\u0016\u0010R\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u00107R\u0016\u0010T\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u00107R\u0016\u0010V\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010FR\u0016\u0010X\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010BR\u0018\u0010[\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010_\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0014\u0010c\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u001a\u0010h\u001a\u00020d8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010e\u001a\u0004\u0008f\u0010g\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006o"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/tofu/TofuScene;",
        "Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "totalTime",
        "frameTime",
        "",
        "d",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "",
        "faceAnimUrl",
        "bodyAnimUrl",
        "Lcom/tencent/filament/zplan/scene/couple/config/a;",
        "d0",
        "(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "errorCode",
        "errorMessage",
        "o",
        "n",
        "q",
        "B",
        "",
        "now",
        "V",
        "eventData",
        "Lkotlinx/coroutines/Job;",
        "i0",
        "Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;",
        "bootResource",
        "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
        "avatarResourceModel",
        "Lorg/json/JSONObject;",
        "avatarCharacter",
        "avatarConfig",
        "a0",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;",
        "viewer",
        "Lrd0/a;",
        "oldAvatarAsset",
        "b0",
        "bodyTypeName",
        "Lkotlinx/coroutines/Deferred;",
        "e0",
        "W",
        "Lcom/tencent/zplan/zplantracing/b;",
        "bootSpan",
        "c0",
        "avatarInfo",
        "f0",
        "headAnimation",
        "bodyAnimation",
        "g0",
        "X",
        "Z",
        "Y",
        "",
        "throwable",
        "h0",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "G",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "urlTemplate",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "H",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "booted",
        "I",
        "avatarCreated",
        "J",
        "Lrd0/a;",
        "avatar",
        "K",
        "D",
        "animationBeginTime",
        "L",
        "needRecordFrame",
        "M",
        "hasRecordFrame",
        "",
        "N",
        "hasDownloadFromNet",
        "P",
        "hasPaused",
        "Q",
        "animationGapTime",
        "R",
        "hasDestroyed",
        "S",
        "Ljava/lang/Double;",
        "animationTraceDuration",
        "Landroid/os/Handler;",
        "T",
        "Landroid/os/Handler;",
        "mainHandler",
        "com/tencent/filament/zplan/scene/tofu/TofuScene$d",
        "U",
        "Lcom/tencent/filament/zplan/scene/tofu/TofuScene$d;",
        "recordFrameListener",
        "Lkotlin/coroutines/CoroutineContext;",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
        "app",
        "<init>",
        "(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V",
        "b",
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
.field public static final W:Lcom/tencent/filament/zplan/scene/tofu/TofuScene$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

.field private final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private J:Lrd0/a;

.field private K:D

.field private final L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private N:Z

.field private P:Z

.field private Q:J

.field private R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private S:Ljava/lang/Double;

.field private final T:Landroid/os/Handler;

.field private final U:Lcom/tencent/filament/zplan/scene/tofu/TofuScene$d;

.field private final V:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->W:Lcom/tencent/filament/zplan/scene/tofu/TofuScene$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V
    .locals 4
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;-><init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->getConfiguration()Lmd0/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lmd0/a;->f()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->F()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    const-wide/16 v2, 0xbb8

    .line 70
    .line 71
    iput-wide v2, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->Q:J

    .line 72
    .line 73
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    new-instance p1, Landroid/os/Handler;

    .line 81
    .line 82
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->T:Landroid/os/Handler;

    .line 90
    .line 91
    new-instance p1, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$d;

    .line 92
    .line 93
    invoke-direct {p1, p0, p2}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$d;-><init>(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Ljava/lang/ref/WeakReference;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->U:Lcom/tencent/filament/zplan/scene/tofu/TofuScene$d;

    .line 97
    .line 98
    new-instance p1, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$c;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$c;-><init>(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 108
    .line 109
    if-eqz p2, :cond_1

    .line 110
    .line 111
    const-string/jumbo v0, "TofuScene.LoadScene"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    const/4 p1, 0x0

    .line 118
    invoke-static {p1, v1, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$a;

    .line 131
    .line 132
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 133
    .line 134
    invoke-direct {p2, v0, p0}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$a;-><init>(Lkotlin/coroutines/CoroutineContext$Key;Lcom/tencent/filament/zplan/scene/tofu/TofuScene;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->V:Lkotlin/coroutines/CoroutineContext;

    .line 142
    .line 143
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->W(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/scene/couple/config/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->a0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/scene/couple/config/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic G(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Lcom/tencent/zplan/zplantracing/b;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->c0(Lcom/tencent/zplan/zplantracing/b;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->e0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic I(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->f0(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic J(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->g0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic K(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic L(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic M(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic N(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic O(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;)Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic P(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->h0(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Q(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->i0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic R(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->K:D

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic S(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->Q:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic T(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic U(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method private final V(DLcom/tencent/zplan/zplantracing/c;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->K:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double p3, v0, v2

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->K:D

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sub-double v2, p1, v0

    .line 13
    .line 14
    :goto_0
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->S:Ljava/lang/Double;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    cmpl-double p1, v2, p1

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->q()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->T:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance p2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$animate$1;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$animate$1;-><init>(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->Q:J

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->J:Lrd0/a;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2, p1, v2, v3}, Lrd0/a;->a(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;D)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method private final W(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 11
    .line 12
    const-string/jumbo v1, "boot"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$bootAsync$1;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$bootAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Lcom/tencent/zplan/zplantracing/b;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final X(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "HandHeldSlot"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    const-string/jumbo v2, "hideSlotPart"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v4, p2

    .line 31
    move-object v5, p3

    .line 32
    move-object v9, p1

    .line 33
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o(Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;ZZZLcom/tencent/zplan/zplantracing/c;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "avatarMask"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method private final Y()V
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    new-instance v9, Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x1f

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v1, v9

    .line 18
    invoke-direct/range {v1 .. v8}, Lcom/tencent/filament/zplan/avatar/CameraParams;-><init>(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/filament/zplan/avatar/Exposure;

    .line 22
    .line 23
    const/16 v11, 0x10

    .line 24
    .line 25
    const-wide v14, 0x3f80624dd2f1a9fcL    # 0.008

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 31
    .line 32
    move-object v10, v1

    .line 33
    invoke-direct/range {v10 .. v15}, Lcom/tencent/filament/zplan/avatar/Exposure;-><init>(IDD)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v1}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setExposure(Lcom/tencent/filament/zplan/avatar/Exposure;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    new-array v3, v2, [F

    .line 43
    .line 44
    fill-array-data v3, :array_0

    .line 45
    .line 46
    .line 47
    new-array v4, v2, [F

    .line 48
    .line 49
    fill-array-data v4, :array_1

    .line 50
    .line 51
    .line 52
    new-array v2, v2, [F

    .line 53
    .line 54
    fill-array-data v2, :array_2

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v1}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setLookAt(Lcom/tencent/filament/zplan/avatar/LookAt;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/tencent/filament/zplan/avatar/LensProjection;

    .line 64
    .line 65
    const v2, 0x3d4ccccd    # 0.05f

    .line 66
    .line 67
    .line 68
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 69
    .line 70
    const/high16 v4, 0x3f800000    # 1.0f

    .line 71
    .line 72
    const/16 v5, 0x78

    .line 73
    .line 74
    invoke-direct {v1, v4, v3, v5, v2}, Lcom/tencent/filament/zplan/avatar/LensProjection;-><init>(FFIF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v1}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setLensProjection(Lcom/tencent/filament/zplan/avatar/LensProjection;)V

    .line 78
    .line 79
    .line 80
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 91
    .line 92
    const-string/jumbo v2, "TofuScene"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "configCamera failed"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, ""

    .line 102
    .line 103
    .line 104
    :goto_0
    if-eqz v1, :cond_1

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_0

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    const/4 v2, 0x0

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    :goto_1
    const/4 v2, 0x1

    .line 116
    :goto_2
    if-eqz v2, :cond_2

    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setCamera(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void

    .line 123
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x4111a1d1
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_1
    .array-data 4
        0x0
        0x3f3582ff
        0x0
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final Z()V
    .locals 24

    .line 1
    new-instance v11, Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 2
    .line 3
    const-string/jumbo v1, "spotLight1"

    .line 4
    .line 5
    .line 6
    const/4 v12, 0x3

    .line 7
    new-array v2, v12, [F

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    new-array v3, v12, [F

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    new-array v4, v12, [F

    .line 18
    .line 19
    fill-array-data v4, :array_2

    .line 20
    .line 21
    .line 22
    const v5, 0x47f0fa00    # 123380.0f

    .line 23
    .line 24
    .line 25
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 26
    .line 27
    const/16 v8, 0xa

    .line 28
    .line 29
    const/16 v9, 0x32

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    move-object v0, v11

    .line 33
    invoke-direct/range {v0 .. v10}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZ)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 37
    .line 38
    const-string/jumbo v14, "spotLight2"

    .line 39
    .line 40
    .line 41
    new-array v15, v12, [F

    .line 42
    .line 43
    fill-array-data v15, :array_3

    .line 44
    .line 45
    .line 46
    new-array v1, v12, [F

    .line 47
    .line 48
    fill-array-data v1, :array_4

    .line 49
    .line 50
    .line 51
    new-array v2, v12, [F

    .line 52
    .line 53
    fill-array-data v2, :array_5

    .line 54
    .line 55
    .line 56
    const v18, 0x473cca00    # 48330.0f

    .line 57
    .line 58
    .line 59
    const-wide/high16 v19, 0x403e000000000000L    # 30.0

    .line 60
    .line 61
    const/16 v21, 0xa

    .line 62
    .line 63
    const/16 v22, 0x28

    .line 64
    .line 65
    const/16 v23, 0x0

    .line 66
    .line 67
    move-object v13, v0

    .line 68
    move-object/from16 v16, v1

    .line 69
    .line 70
    move-object/from16 v17, v2

    .line 71
    .line 72
    invoke-direct/range {v13 .. v23}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZ)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 76
    .line 77
    new-instance v10, Lcom/tencent/filament/zplan/avatar/Directional;

    .line 78
    .line 79
    new-array v3, v12, [F

    .line 80
    .line 81
    fill-array-data v3, :array_6

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const v5, 0x4782dc00    # 67000.0f

    .line 86
    .line 87
    .line 88
    new-array v6, v12, [F

    .line 89
    .line 90
    fill-array-data v6, :array_7

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    const/4 v8, 0x2

    .line 95
    const/4 v9, 0x0

    .line 96
    move-object v2, v10

    .line 97
    invoke-direct/range {v2 .. v9}, Lcom/tencent/filament/zplan/avatar/Directional;-><init>([FIF[FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lcom/tencent/filament/zplan/avatar/IndirectLight;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const v4, 0x459c4000    # 5000.0f

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-direct {v2, v3, v4, v5, v3}, Lcom/tencent/filament/zplan/avatar/IndirectLight;-><init>(Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    new-array v3, v3, [Lcom/tencent/filament/zplan/avatar/SpotLight;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    aput-object v11, v3, v4

    .line 115
    .line 116
    aput-object v0, v3, v5

    .line 117
    .line 118
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {v1, v10, v2, v0}, Lcom/tencent/filament/zplan/avatar/LightsParams;-><init>(Lcom/tencent/filament/zplan/avatar/Directional;Lcom/tencent/filament/zplan/avatar/IndirectLight;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setLights(Lcom/tencent/filament/zplan/avatar/LightsParams;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void

    .line 135
    :array_0
    .array-data 4
        0x3f822d0e    # 1.017f
        0x3f822d0e    # 1.017f
        0x3f67ae14    # 0.905f
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_1
    .array-data 4
        -0x40e3d70a    # -0.61f
        0x3e8fdf3b    # 0.281f
        -0x40c24dd3    # -0.741f
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_3
    .array-data 4
        0x3e1ba5e3    # 0.152f
        0x3e8bc6a8    # 0.273f
        -0x400d2f1b    # -1.897f
    .end array-data

    :array_4
    .array-data 4
        -0x4162d0e5    # -0.307f
        -0x418d4fdf    # -0.237f
        0x3f6c0831    # 0.922f
    .end array-data

    :array_5
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f70a3d7    # 0.94f
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_7
    .array-data 4
        0x3f000000    # 0.5f
        -0x41841893    # -0.246f
        -0x40a4dd2f    # -0.856f
    .end array-data
.end method

.method private final a0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/scene/couple/config/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/filament/zplan/avatar/exception/IllegalViewerException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->Y()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->Z()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->J:Lrd0/a;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p4

    .line 19
    move-object v4, p3

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->b0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lrd0/a;)Lrd0/a;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/4 p4, 0x1

    .line 25
    invoke-virtual {p5, p4}, Lcom/tencent/filament/zplan/scene/couple/config/a;->l(Z)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p3, p1, p2, p5, v0}, Lrd0/a;->m(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/couple/config/a;Z)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->J:Lrd0/a;

    .line 35
    .line 36
    invoke-virtual {p3}, Lrd0/a;->i()Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->S:Ljava/lang/Double;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance p1, Lcom/tencent/filament/zplan/avatar/exception/IllegalViewerException;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/tencent/filament/zplan/avatar/exception/IllegalViewerException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method private final b0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lrd0/a;)Lrd0/a;
    .locals 2

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p4, p3}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->X(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p5}, Lrd0/a;->l()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p2, p1, v0, v1, p3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->updateRenderObjectAvatar(Lcom/tencent/zplan/zplantracing/c;JLorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->createAvatarRenderObject(Lcom/tencent/zplan/zplantracing/c;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    new-instance p5, Lrd0/a;

    .line 20
    .line 21
    invoke-direct {p5, v0, v1, p3}, Lrd0/a;-><init>(JLorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, p4, p3}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->X(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p2, p1, v0, v1, p3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->updateRenderObjectAvatar(Lcom/tencent/zplan/zplantracing/c;JLorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p5}, Lrd0/a;->l()J

    .line 32
    .line 33
    .line 34
    move-result-wide p3

    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->setRenderObjectHittable(JZ)V

    .line 37
    .line 38
    .line 39
    return-object p5
.end method

.method private final declared-synchronized c0(Lcom/tencent/zplan/zplantracing/b;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const-string/jumbo v2, "BodyType40"

    .line 25
    .line 26
    .line 27
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    xor-int/lit8 v6, p3, 0x1

    .line 32
    .line 33
    sget-object p3, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->K()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-virtual {p3}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->j()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    move-object v2, p2

    .line 44
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->boot(Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;ZZZZZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p2, 0x0

    .line 50
    :goto_0
    if-nez p2, :cond_3

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const-string/jumbo p2, "boot fail"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const-string/jumbo p1, "boot fail"

    .line 61
    .line 62
    .line 63
    const p2, 0x31140

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2, p1}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->o(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_3
    if-eqz p1, :cond_4

    .line 72
    .line 73
    :try_start_2
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    monitor-exit p0

    .line 85
    throw p1
.end method

.method private final e0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v3, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchBootResourceAndBootAsync$1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v3, p0, p1, p2, v0}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchBootResourceAndBootAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private final f0(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lorg/json/JSONObject;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v3, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchReloadAvatarResourceAsync$1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v3, p0, p1, p2, v0}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchReloadAvatarResourceAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private final g0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/Deferred;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/tencent/filament/zplan/scene/couple/config/a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v9, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    move-object v3, v9

    .line 7
    move-object v4, p0

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p3

    .line 10
    move-object v7, p1

    .line 11
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchSingleAnimResourceAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v0, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private final h0(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;->getErrorCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/avatar/exception/FetchFileException;->getErrorMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->o(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p1, Lcom/tencent/filament/zplan/avatar/exception/BlackListResourceException;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    :cond_2
    const p1, 0x3112d

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v1}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->o(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    instance-of v0, p1, Lcom/tencent/filament/zplan/avatar/exception/IllegalViewerException;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    move-object v1, p1

    .line 54
    :cond_4
    const p1, 0x31141

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, v1}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->o(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    move-object v1, p1

    .line 68
    :cond_6
    const p1, 0x31128

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, v1}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->o(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private final i0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v3, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v3, p0, p2, p1, v0}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$loadScene$1;-><init>(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method


# virtual methods
.method public B()J
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->r()Lwd0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lwd0/b;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public d(JJ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->A()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    long-to-double p2, p3

    .line 27
    const p4, 0x3b9aca00

    .line 28
    .line 29
    .line 30
    int-to-double v0, p4

    .line 31
    div-double/2addr p2, v0

    .line 32
    const/4 p4, 0x0

    .line 33
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->V(DLcom/tencent/zplan/zplantracing/c;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 p3, 0x2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->U:Lcom/tencent/filament/zplan/scene/tofu/TofuScene$d;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->recordFrame(Lcom/tencent/filament/zplan/d;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, p4, p3, p4}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->render$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;ZLcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p2, 0x0

    .line 69
    invoke-static {p1, p2, p4, p3, p4}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->render$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;ZLcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method final synthetic d0(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplan/scene/couple/config/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    instance-of v2, v1, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;

    .line 10
    .line 11
    iget v3, v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;->label:I

    .line 12
    .line 13
    const/high16 v4, -0x80000000

    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    sub-int/2addr v3, v4

    .line 20
    iput v3, v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;-><init>(Lcom/tencent/filament/zplan/scene/tofu/TofuScene;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    iget v3, v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;->label:I

    .line 35
    .line 36
    const/4 v12, 0x2

    .line 37
    const/4 v13, 0x1

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v13, :cond_2

    .line 41
    .line 42
    if-ne v3, v12, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lcom/tencent/filament/zplan/avatar/model/b;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    iget-object v3, v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lcom/tencent/zplan/zplantracing/c;

    .line 73
    .line 74
    iget-object v5, v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v14, v5

    .line 82
    move-object v5, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v3, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 88
    .line 89
    iget-object v6, v0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/16 v9, 0x8

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    iput-object v0, v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    move-object/from16 v1, p1

    .line 98
    .line 99
    iput-object v1, v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    move-object/from16 v14, p3

    .line 102
    .line 103
    iput-object v14, v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    iput v13, v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;->label:I

    .line 106
    .line 107
    move-object/from16 v4, p1

    .line 108
    .line 109
    move-object/from16 v5, p2

    .line 110
    .line 111
    move-object v8, v2

    .line 112
    invoke-static/range {v3 .. v10}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->h0(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-ne v3, v11, :cond_4

    .line 117
    .line 118
    return-object v11

    .line 119
    :cond_4
    move-object v4, v1

    .line 120
    move-object v1, v3

    .line 121
    move-object v5, v14

    .line 122
    move-object v14, v0

    .line 123
    :goto_1
    check-cast v1, Lcom/tencent/filament/zplan/avatar/model/b;

    .line 124
    .line 125
    sget-object v3, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 126
    .line 127
    iget-object v6, v14, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->G:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const/16 v9, 0x8

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    iput-object v14, v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v1, v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;->L$1:Ljava/lang/Object;

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    iput-object v8, v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;->L$2:Ljava/lang/Object;

    .line 139
    .line 140
    iput v12, v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene$fetchAvatarConfig$1;->label:I

    .line 141
    .line 142
    move-object v8, v2

    .line 143
    invoke-static/range {v3 .. v10}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->h0(Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-ne v2, v11, :cond_5

    .line 148
    .line 149
    return-object v11

    .line 150
    :cond_5
    move-object v3, v1

    .line 151
    move-object v1, v2

    .line 152
    move-object v2, v14

    .line 153
    :goto_2
    check-cast v1, Lcom/tencent/filament/zplan/avatar/model/b;

    .line 154
    .line 155
    iget-boolean v4, v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->N:Z

    .line 156
    .line 157
    if-nez v4, :cond_7

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/model/b;->d()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_7

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/model/b;->d()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    const/4 v13, 0x0

    .line 173
    :cond_7
    :goto_3
    iput-boolean v13, v2, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->N:Z

    .line 174
    .line 175
    new-instance v2, Lcom/tencent/filament/zplan/scene/couple/config/a;

    .line 176
    .line 177
    sget-object v10, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->INSTANCE:Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/model/b;->e()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const/4 v6, 0x0

    .line 184
    const-string/jumbo v7, "gltf"

    .line 185
    .line 186
    .line 187
    const/4 v8, 0x2

    .line 188
    const/4 v9, 0x0

    .line 189
    move-object v4, v10

    .line 190
    invoke-static/range {v4 .. v9}, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->filePathInDir$default(Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/model/b;->e()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const-string/jumbo v7, "gltf"

    .line 199
    .line 200
    .line 201
    invoke-static/range {v4 .. v9}, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->filePathInDir$default(Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v10, 0x0

    .line 209
    const/16 v11, 0x3c

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    move-object v4, v2

    .line 213
    move-object v5, v3

    .line 214
    invoke-direct/range {v4 .. v12}, Lcom/tencent/filament/zplan/scene/couple/config/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 215
    .line 216
    .line 217
    return-object v2
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->V:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public o(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->o(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/filament/zplan/scene/tofu/TofuScene;->P:Z

    .line 6
    .line 7
    return-void
.end method
