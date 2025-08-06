.class public final Ldq2/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J,\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J,\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J,\u0010\r\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u000b\u001a\u00020\u0007R0\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f0\u000ej\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f`\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Ldq2/j;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;",
        "gauge",
        "",
        "",
        "param",
        "",
        "duration",
        "",
        "c",
        "value",
        "d",
        "f",
        "Ljava/util/HashMap;",
        "Lcom/tencent/mobileqq/tianjige/metric/c;",
        "Lkotlin/collections/HashMap;",
        "b",
        "Ljava/util/HashMap;",
        "gaugeRecordMap",
        "<init>",
        "()V",
        "qqguild-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ldq2/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/tianjige/metric/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldq2/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ldq2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldq2/j;->a:Ldq2/j;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ldq2/j;->b:Ljava/util/HashMap;

    .line 14
    .line 15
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

.method public static synthetic a(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleMeasurement;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldq2/j;->e(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleMeasurement;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;Ljava/util/Map;D)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldq2/j;->g(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;Ljava/util/Map;D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;Ljava/util/Map;D)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;D)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ldq2/a;->a:Ldq2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldq2/a;->c(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Ldq2/j;->d(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;Ljava/util/Map;D)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final d(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;Ljava/util/Map;D)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;D)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ldq2/a;->a:Ldq2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldq2/a;->j()Lcom/tencent/mobileqq/tianjige/metric/h;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianjige/metric/h;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p2}, Ldq2/a;->a(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "MODEL"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "mobile_phone_model"

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v1, Ldq2/j;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;->getGaugeName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ldq2/a;->j()Lcom/tencent/mobileqq/tianjige/metric/h;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;->getGaugeName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lcom/tencent/mobileqq/tianjige/metric/c;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;->getGaugeName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v3, v4, p3, p4, p2}, Lcom/tencent/mobileqq/tianjige/metric/c;-><init>(Ljava/lang/String;DLjava/util/Map;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ldq2/a;->j()Lcom/tencent/mobileqq/tianjige/metric/h;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;->getGaugeName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;->getGaugeName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    new-instance v0, Ldq2/i;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Ldq2/i;-><init>(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "\u00b0C"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3, p4, p1, v0}, Lcom/tencent/mobileqq/tianjige/metric/h;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;->getGaugeName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/mobileqq/tianjige/metric/c;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/tianjige/metric/c;->d(D)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleMeasurement;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$gauge"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ldq2/j;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;->getGaugeName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/tianjige/metric/c;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tianjige/metric/c;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tianjige/metric/c;->b()D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tianjige/metric/c;->a()Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1, v0, v1, p0}, Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleMeasurement;->record(DLcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;Ljava/util/Map;D)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$gauge"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ldq2/j;->a:Ldq2/j;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {v0, p0, p1, p2, p3}, Ldq2/j;->c(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;Ljava/util/Map;D)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final f(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;Ljava/util/Map;D)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;D)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "gauge"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ldq2/h;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, p4}, Ldq2/h;-><init>(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;Ljava/util/Map;D)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
