.class public final Lcom/tencent/mobileqq/zplan/report/trace/ZPlanReportSpanEndProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/zplantracing/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/report/trace/ZPlanReportSpanEndProcessor$a;,
        Lcom/tencent/mobileqq/zplan/report/trace/ZPlanReportSpanEndProcessor$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0016R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/report/trace/ZPlanReportSpanEndProcessor;",
        "Lcom/tencent/zplan/zplantracing/a;",
        "Lcom/tencent/zplan/zplantracing/ZPlanSpanData;",
        "Lcom/tencent/mobileqq/tianjige/external/b;",
        "toExternalSpanData",
        "spanData",
        "",
        "handleSpanData",
        "Lun3/b;",
        "tracer",
        "Lun3/b;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/zplan/report/trace/ZPlanReportSpanEndProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ZPlanReportSpanEndProcessor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final tracer:Lun3/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/report/trace/ZPlanReportSpanEndProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/report/trace/ZPlanReportSpanEndProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/report/trace/ZPlanReportSpanEndProcessor;->Companion:Lcom/tencent/mobileqq/zplan/report/trace/ZPlanReportSpanEndProcessor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/zplan/report/api/IZPlanReportHelper;

    .line 13
    .line 14
    const-string/jumbo v2, "all"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/zplan/report/api/IZPlanReportHelper;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/report/api/IZPlanReportHelper;->getZPlanTracer()Lun3/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/report/trace/ZPlanReportSpanEndProcessor;->tracer:Lun3/b;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/report/trace/ZPlanReportSpanEndProcessor;Lcom/tencent/zplan/zplantracing/ZPlanSpanData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/report/trace/ZPlanReportSpanEndProcessor;->handleSpanData$lambda$0(Lcom/tencent/mobileqq/zplan/report/trace/ZPlanReportSpanEndProcessor;Lcom/tencent/zplan/zplantracing/ZPlanSpanData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final handleSpanData$lambda$0(Lcom/tencent/mobileqq/zplan/report/trace/ZPlanReportSpanEndProcessor;Lcom/tencent/zplan/zplantracing/ZPlanSpanData;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$spanData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/report/trace/ZPlanReportSpanEndProcessor;->tracer:Lun3/b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/report/trace/ZPlanReportSpanEndProcessor;->toExternalSpanData(Lcom/tencent/zplan/zplantracing/ZPlanSpanData;)Lcom/tencent/mobileqq/tianjige/external/b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0, p0}, Lun3/b;->c(Lcom/tencent/mobileqq/tianjige/external/a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final toExternalSpanData(Lcom/tencent/zplan/zplantracing/ZPlanSpanData;)Lcom/tencent/mobileqq/tianjige/external/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tianjige/external/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->getSpanId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->getTraceId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/tianjige/external/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianjige/external/b;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->getParentId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianjige/external/b;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->getStartTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/tianjige/external/b;->g(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->getEndTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/tianjige/external/b;->c(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->getStatus()Lcom/tencent/zplan/zplantracing/ZPlanSpanStatusCode;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lcom/tencent/mobileqq/zplan/report/trace/ZPlanReportSpanEndProcessor$b;->a:[I

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    aget v1, v2, v1

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-eq v1, v2, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    if-eq v1, v2, :cond_0

    .line 59
    .line 60
    sget-object v1, Lcom/tencent/opentelemetry/api/trace/StatusCode;->UNSET:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object v1, Lcom/tencent/opentelemetry/api/trace/StatusCode;->ERROR:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v1, Lcom/tencent/opentelemetry/api/trace/StatusCode;->OK:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 67
    .line 68
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianjige/external/b;->h(Lcom/tencent/opentelemetry/api/trace/StatusCode;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->getErrorMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianjige/external/b;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianjige/external/b;->b()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/ZPlanSpanData;->getAttribute()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method


# virtual methods
.method public handleSpanData(Lcom/tencent/zplan/zplantracing/ZPlanSpanData;)V
    .locals 3
    .param p1    # Lcom/tencent/zplan/zplantracing/ZPlanSpanData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "spanData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/report/trace/a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/report/trace/a;-><init>(Lcom/tencent/mobileqq/zplan/report/trace/ZPlanReportSpanEndProcessor;Lcom/tencent/zplan/zplantracing/ZPlanSpanData;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
