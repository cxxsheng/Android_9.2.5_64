.class public final Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$a;,
        Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0018\u0000 /2\u00020\u0001:\u000201B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0012\u00a2\u0006\u0004\u0008-\u0010.J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0006\u0010\u0008\u001a\u00020\u0004J\u0006\u0010\t\u001a\u00020\u0004J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0018\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0013R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001b\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001aR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001dR\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010#\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010%\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"R\u0016\u0010(\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010*\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\"R\u0014\u0010,\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010+\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;",
        "Landroid/hardware/SensorEventListener;",
        "Landroid/content/Context;",
        "context",
        "",
        "h",
        "",
        "g",
        "f",
        "d",
        "Landroid/hardware/SensorEvent;",
        "event",
        "onSensorChanged",
        "Landroid/hardware/Sensor;",
        "sensor",
        "",
        "accuracy",
        "onAccuracyChanged",
        "Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$b;",
        "Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$b;",
        "listener",
        "Landroid/hardware/SensorManager;",
        "e",
        "Landroid/hardware/SensorManager;",
        "sensorManager",
        "",
        "J",
        "preTime",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "refreshIsAutoRotateOnJob",
        "i",
        "Landroid/content/Context;",
        "m",
        "Z",
        "hasFirstSent",
        "C",
        "isAutoRotateOn",
        "D",
        "I",
        "mPreOrientation",
        "E",
        "enable",
        "()J",
        "curSecond",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$b;)V",
        "F",
        "a",
        "b",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final F:Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile C:Z

.field private D:I

.field private E:Z

.field private final d:Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/hardware/SensorManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:J

.field private h:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->F:Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$b;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$b;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->d:Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$b;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->D:I

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->E:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->e()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->f:J

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->g(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->h:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 2
    .line 3
    return-void
.end method

.method private final e()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    div-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method private final g(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v2, "accelerometer_rotation"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "get ACCELEROMETER_ROTATION error:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of v3, p1, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v4, "QQGuildOrientationSensorManager"

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-interface {v3, v4, v1, v2, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move p1, v0

    .line 98
    :goto_1
    if-ne p1, v1, :cond_3

    .line 99
    .line 100
    move v0, v1

    .line 101
    :cond_3
    return v0
.end method

.method private final h(Landroid/content/Context;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->h:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/api/i$c;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$c;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const-string/jumbo v4, "refreshIsAutoRotateOn"

    .line 27
    .line 28
    .line 29
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;

    .line 35
    .line 36
    invoke-direct {v8, p0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$refreshIsAutoRotateOn$1;-><init>(Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    const/4 v9, 0x4

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->h:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->e:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/guild/util/performance/f;->a:Lcom/tencent/mobileqq/guild/util/performance/f;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/util/performance/f;->c(I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->e:Landroid/hardware/SensorManager;

    .line 19
    .line 20
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->i:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->h:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->h:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 37
    .line 38
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->i:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "sensor"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type android.hardware.SensorManager"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Landroid/hardware/SensorManager;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->e:Landroid/hardware/SensorManager;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->e:Landroid/hardware/SensorManager;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-static {v0, p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/guild/util/performance/f;->a:Lcom/tencent/mobileqq/guild/util/performance/f;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/performance/f;->b(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0
    .param p1    # Landroid/hardware/Sensor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "sensor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 12
    .param p1    # Landroid/hardware/SensorEvent;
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->E:Z

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->f:J

    .line 27
    .line 28
    sub-long v4, v2, v4

    .line 29
    .line 30
    long-to-double v4, v4

    .line 31
    const-wide v6, 0x3fc999999999999aL    # 0.2

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmpg-double v0, v4, v6

    .line 37
    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iput-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->f:J

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->i:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->h(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->C:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    aget v2, p1, v0

    .line 57
    .line 58
    aget p1, p1, v1

    .line 59
    .line 60
    float-to-double v2, v2

    .line 61
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    .line 62
    .line 63
    cmpg-double v6, v2, v4

    .line 64
    .line 65
    const/4 v7, -0x1

    .line 66
    const-wide/high16 v8, -0x3fee000000000000L    # -4.5

    .line 67
    .line 68
    if-gez v6, :cond_3

    .line 69
    .line 70
    cmpl-double v6, v2, v8

    .line 71
    .line 72
    if-ltz v6, :cond_3

    .line 73
    .line 74
    float-to-double v10, p1

    .line 75
    cmpl-double v6, v10, v4

    .line 76
    .line 77
    if-ltz v6, :cond_3

    .line 78
    .line 79
    move v0, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    cmpl-double v6, v2, v4

    .line 82
    .line 83
    if-ltz v6, :cond_4

    .line 84
    .line 85
    float-to-double v10, p1

    .line 86
    cmpg-double v6, v10, v4

    .line 87
    .line 88
    if-gez v6, :cond_4

    .line 89
    .line 90
    cmpl-double v6, v10, v8

    .line 91
    .line 92
    if-ltz v6, :cond_4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    cmpg-double v0, v2, v8

    .line 96
    .line 97
    if-gtz v0, :cond_5

    .line 98
    .line 99
    float-to-double v2, p1

    .line 100
    cmpg-double p1, v2, v4

    .line 101
    .line 102
    if-gez p1, :cond_5

    .line 103
    .line 104
    cmpl-double p1, v2, v8

    .line 105
    .line 106
    if-ltz p1, :cond_5

    .line 107
    .line 108
    const/16 v0, 0x8

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    move v0, v7

    .line 112
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->D:I

    .line 113
    .line 114
    if-eq p1, v0, :cond_7

    .line 115
    .line 116
    if-eq v0, v7, :cond_7

    .line 117
    .line 118
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->D:I

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "onSensorChanged: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo v2, "QQGuildOrientationSensorManager"

    .line 139
    .line 140
    .line 141
    const/4 v3, 0x4

    .line 142
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->m:Z

    .line 146
    .line 147
    if-nez p1, :cond_6

    .line 148
    .line 149
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->m:Z

    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager;->d:Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$b;

    .line 153
    .line 154
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/manager/QQGuildFeedGalleryOrientationSensorManager$b;->a(I)V

    .line 155
    .line 156
    .line 157
    :cond_7
    :goto_1
    return-void
.end method
