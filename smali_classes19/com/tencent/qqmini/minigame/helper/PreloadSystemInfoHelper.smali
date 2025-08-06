.class public final Lcom/tencent/qqmini/minigame/helper/PreloadSystemInfoHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u0010\u0008\u001a\u00020\u0006H\u0007R\u0016\u0010\n\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000b\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/helper/PreloadSystemInfoHelper;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "",
        "c",
        "",
        "b",
        "a",
        "I",
        "mNotchHeight",
        "mBenchmarkLevel",
        "<init>",
        "()V",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static volatile a:I

.field private static volatile b:I

.field public static final c:Lcom/tencent/qqmini/minigame/helper/PreloadSystemInfoHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/helper/PreloadSystemInfoHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/helper/PreloadSystemInfoHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/minigame/helper/PreloadSystemInfoHelper;->c:Lcom/tencent/qqmini/minigame/helper/PreloadSystemInfoHelper;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lcom/tencent/qqmini/minigame/helper/PreloadSystemInfoHelper;->a:I

    .line 10
    .line 11
    sput v0, Lcom/tencent/qqmini/minigame/helper/PreloadSystemInfoHelper;->b:I

    .line 12
    .line 13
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

.method public static final a()I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget v0, Lcom/tencent/qqmini/minigame/helper/PreloadSystemInfoHelper;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/DeviceUtil;->getDeviceBenchmarkLevel()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Lcom/tencent/qqmini/minigame/helper/PreloadSystemInfoHelper;->b:I

    .line 11
    .line 12
    :cond_0
    sget v0, Lcom/tencent/qqmini/minigame/helper/PreloadSystemInfoHelper;->b:I

    .line 13
    .line 14
    return v0
.end method

.method public static final b(Landroid/app/Activity;)I
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Lcom/tencent/qqmini/minigame/helper/PreloadSystemInfoHelper;->a:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p0}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sput p0, Lcom/tencent/qqmini/minigame/helper/PreloadSystemInfoHelper;->a:I

    .line 17
    .line 18
    :cond_0
    sget p0, Lcom/tencent/qqmini/minigame/helper/PreloadSystemInfoHelper;->a:I

    .line 19
    .line 20
    return p0
.end method

.method public static final c(Landroid/app/Activity;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/tencent/qqmini/minigame/helper/PreloadSystemInfoHelper$preload$1;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/helper/PreloadSystemInfoHelper$preload$1;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnComputationThreadPool(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
