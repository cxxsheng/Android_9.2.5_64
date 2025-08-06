.class public final Lf04/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lf04/a;",
        "",
        "",
        "log_url",
        "Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;",
        "a",
        "<init>",
        "()V",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lf04/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf04/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lf04/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf04/a;->a:Lf04/a;

    .line 7
    .line 8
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

.method public static synthetic b(Lf04/a;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lf04/a;->a(Ljava/lang/String;)Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;->app_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/util/AppSetting;->getSubVersion()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;->uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    sget-wide v2, Lcom/tencent/mobileqq/perf/rmonitor/QQRMonitorSDKManager;->d:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;->event_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const/16 v4, 0x3e8

    .line 33
    .line 34
    int-to-long v4, v4

    .line 35
    div-long/2addr v2, v4

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/util/AppSetting;->getBuildNum()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iget-object v3, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;->build_number:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 54
    .line 55
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 56
    .line 57
    .line 58
    :cond_0
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;->log_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object v0
.end method
