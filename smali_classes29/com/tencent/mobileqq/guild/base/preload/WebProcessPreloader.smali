.class public final Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0004\u001a\u00020\u0002R\u0016\u0010\u0008\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\r\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;",
        "",
        "",
        "d",
        "g",
        "",
        "b",
        "J",
        "activePreloadTime",
        "Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;",
        "c",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;",
        "preloadApi",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:J

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;->a:Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader$preloadApi$2;->INSTANCE:Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader$preloadApi$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;->c:Lkotlin/Lazy;

    .line 15
    .line 16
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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private final c()Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/base/preload/b;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/base/preload/b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/guild/base/preload/c;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/base/preload/c;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final e()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;->a:Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final f()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;->a:Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;->c()Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->preloadWebProcess()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0
.end method


# virtual methods
.method public final g()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;->b:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x7d0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "triggerPreload"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "Guild.comm.WebProcessPreloader"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sput-wide v0, Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;->b:J

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/preload/WebProcessPreloader;->d()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
