.class public final Lcom/tencent/filament/zplanservice/util/DeviceUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001d\u0010\u000c\u001a\u0004\u0018\u00010\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001d\u0010\u0011\u001a\u0004\u0018\u00010\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0016\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\t\u001a\u0004\u0008\u0014\u0010\u0015\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/filament/zplanservice/util/DeviceUtil;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "d",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lxd0/i;",
        "a",
        "Lkotlin/Lazy;",
        "g",
        "()Lxd0/i;",
        "systemInfoProxy",
        "Lxd0/e;",
        "b",
        "f",
        "()Lxd0/e;",
        "mmkvProxy",
        "",
        "c",
        "e",
        "()Ljava/lang/String;",
        "mmkvKeyDeviceLevel",
        "<init>",
        "()V",
        "zplan-service_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final a:Lkotlin/Lazy;

.field private static final b:Lkotlin/Lazy;

.field private static final c:Lkotlin/Lazy;

.field public static final d:Lcom/tencent/filament/zplanservice/util/DeviceUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/filament/zplanservice/util/DeviceUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/util/DeviceUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/filament/zplanservice/util/DeviceUtil;->d:Lcom/tencent/filament/zplanservice/util/DeviceUtil;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/filament/zplanservice/util/DeviceUtil$systemInfoProxy$2;->INSTANCE:Lcom/tencent/filament/zplanservice/util/DeviceUtil$systemInfoProxy$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/filament/zplanservice/util/DeviceUtil;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/filament/zplanservice/util/DeviceUtil$mmkvProxy$2;->INSTANCE:Lcom/tencent/filament/zplanservice/util/DeviceUtil$mmkvProxy$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/filament/zplanservice/util/DeviceUtil;->b:Lkotlin/Lazy;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/filament/zplanservice/util/DeviceUtil$mmkvKeyDeviceLevel$2;->INSTANCE:Lcom/tencent/filament/zplanservice/util/DeviceUtil$mmkvKeyDeviceLevel$2;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/filament/zplanservice/util/DeviceUtil;->c:Lkotlin/Lazy;

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/filament/zplanservice/util/DeviceUtil;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplanservice/util/DeviceUtil;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/filament/zplanservice/util/DeviceUtil;)Lxd0/e;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplanservice/util/DeviceUtil;->f()Lxd0/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/filament/zplanservice/util/DeviceUtil;)Lxd0/i;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplanservice/util/DeviceUtil;->g()Lxd0/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/DeviceUtil;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Lxd0/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/DeviceUtil;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxd0/e;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g()Lxd0/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/DeviceUtil;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxd0/i;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplanservice/util/DeviceUtil;->f()Lxd0/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/filament/zplanservice/util/DeviceUtil;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/tencent/zplan/device/config/DeviceLevel;->UNKNOWN:Lcom/tencent/zplan/device/config/DeviceLevel;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/zplan/device/config/DeviceLevel;->getLevel()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {v0, v1, v2}, Lxd0/e;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lcom/tencent/zplan/device/config/DeviceLevel;->UNKNOWN:Lcom/tencent/zplan/device/config/DeviceLevel;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/zplan/device/config/DeviceLevel;->getLevel()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    sget-object v1, Lcom/tencent/zplan/device/config/DeviceLevel;->UNKNOWN:Lcom/tencent/zplan/device/config/DeviceLevel;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/zplan/device/config/DeviceLevel;->getLevel()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eq v0, v2, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    sget-object v0, Lcom/tencent/zplan/device/config/a;->b:Lcom/tencent/zplan/device/config/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/zplan/device/config/a;->a()Lcom/tencent/zplan/device/config/DeviceLevel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/filament/zplanservice/util/DeviceUtil;->f()Lxd0/e;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/filament/zplanservice/util/DeviceUtil;->e()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v0}, Lcom/tencent/zplan/device/config/DeviceLevel;->getLevel()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-interface {p1, p2, v1}, Lxd0/e;->setInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/zplan/device/config/DeviceLevel;->getLevel()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/tencent/filament/zplanservice/util/DeviceUtil$getDeviceLevel$2;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-direct {v1, p1, v2}, Lcom/tencent/filament/zplanservice/util/DeviceUtil$getDeviceLevel$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method
