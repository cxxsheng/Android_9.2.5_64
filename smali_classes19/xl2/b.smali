.class public final Lxl2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/opentelemtry/api/IECOpenTelemetry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxl2/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00062\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016R\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lxl2/b;",
        "Lcom/tencent/ecommerce/base/opentelemtry/api/IECOpenTelemetry;",
        "",
        "uin",
        "",
        "d",
        "c",
        "Lcom/tencent/ecommerce/base/opentelemtry/api/IECOpenTelemetryLogger;",
        "getLoggerManager",
        "Lcom/tencent/ecommerce/base/opentelemtry/api/IECOpenTelemetryMetric;",
        "getMetricsManager",
        "Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;",
        "getSpanManager",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "a",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "hasInitTraceConfig",
        "b",
        "hasInitMetricConfig",
        "<init>",
        "()V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lxl2/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxl2/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxl2/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxl2/b;->c:Lxl2/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lxl2/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lxl2/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lxl2/a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lxl2/a;-><init>(Lxl2/b;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lxl2/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lxl2/b;->b(Lxl2/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lxl2/b;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager;->b:Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager$a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1}, Lxl2/b;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/base/runtime/ECRuntimeManager$a;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lxl2/b;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "ECOpenTelemetry"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lxl2/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    :try_start_0
    sget-object v1, Lxl2/f;->a:Lxl2/f;

    .line 15
    .line 16
    invoke-virtual {v1}, Lxl2/f;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v5, 0x1b

    .line 23
    .line 24
    if-le v4, v5, :cond_0

    .line 25
    .line 26
    move v4, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v2

    .line 29
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "[initTraceConfig] isMetricEnable = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, " isValidOS = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lcom/tencent/mobileqq/tianjige/a$a;

    .line 60
    .line 61
    invoke-direct {v5}, Lcom/tencent/mobileqq/tianjige/a$a;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "qqkd"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/tianjige/a$a;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 72
    .line 73
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/tianjige/a$a;->m(D)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/tianjige/a$a;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->o()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/tianjige/a$a;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    move v2, v3

    .line 94
    :cond_1
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/tianjige/a$a;->n(Z)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianjige/a$a;->k()Lcom/tencent/mobileqq/tianjige/a;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 v1, 0x6

    .line 103
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/tianjige/metric/f;->d(ILcom/tencent/mobileqq/tianjige/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception p1

    .line 108
    const-string/jumbo v1, "initMetricConfig catch exception"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_1
    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "ECOpenTelemetry"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lxl2/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    :try_start_0
    sget-object v1, Lxl2/f;->a:Lxl2/f;

    .line 15
    .line 16
    invoke-virtual {v1}, Lxl2/f;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v5, 0x1b

    .line 23
    .line 24
    if-le v4, v5, :cond_0

    .line 25
    .line 26
    move v4, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v2

    .line 29
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "[initTraceConfig] isTraceEnable = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, " isValidOS = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lcom/tencent/mobileqq/tianjige/a$a;

    .line 60
    .line 61
    invoke-direct {v5}, Lcom/tencent/mobileqq/tianjige/a$a;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "qqkd"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/tianjige/a$a;->o(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 72
    .line 73
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/tianjige/a$a;->m(D)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/tianjige/a$a;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    move v2, v3

    .line 86
    :cond_1
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/tianjige/a$a;->n(Z)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->o()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/tianjige/a$a;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/a$a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianjige/a$a;->k()Lcom/tencent/mobileqq/tianjige/a;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 v1, 0x6

    .line 103
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/tianjige/f;->e(ILcom/tencent/mobileqq/tianjige/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception p1

    .line 108
    const-string/jumbo v1, "initTelemetryConfig catch exception"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    new-instance p1, Lxl2/e;

    .line 115
    .line 116
    invoke-direct {p1}, Lxl2/e;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->registerLogger(Lcom/tencent/opentelemetry/api/logging/IPrinterLogger;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method


# virtual methods
.method public getLoggerManager()Lcom/tencent/ecommerce/base/opentelemtry/api/IECOpenTelemetryLogger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lxl2/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lxl2/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getMetricsManager()Lcom/tencent/ecommerce/base/opentelemtry/api/IECOpenTelemetryMetric;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lxl2/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lxl2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSpanManager()Lcom/tencent/ecommerce/base/opentelemtry/api/IECSpan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lxl2/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lxl2/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
