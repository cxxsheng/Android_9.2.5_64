.class public final Lcom/tencent/richframework/argus/business/performance/report/CommonEventInterceptor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/argus/business/performance/report/IEventReportInterceptor;
.implements Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/argus/business/performance/report/CommonEventInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00122\u00020\u00012\u00020\u0002:\u0001\u0012B\u0005\u00a2\u0006\u0002\u0010\u0003J*\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\r\u0018\u00010\u000cH\u0016J\u000e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0005H\u0016J\u001e\u0010\u0010\u001a\u00020\u00112\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000cH\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/richframework/argus/business/performance/report/CommonEventInterceptor;",
        "Lcom/tencent/richframework/argus/business/performance/report/IEventReportInterceptor;",
        "Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager;",
        "()V",
        "strategies",
        "",
        "Lcom/tencent/richframework/argus/business/performance/report/sample/common/CommonEventStrategy;",
        "dispatchEvent",
        "",
        "eventId",
        "",
        "map",
        "",
        "",
        "getMeetStrategies",
        "Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;",
        "report",
        "",
        "Companion",
        "qq-argus-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/richframework/argus/business/performance/report/CommonEventInterceptor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final strategies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/business/performance/report/sample/common/CommonEventStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/argus/business/performance/report/CommonEventInterceptor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/argus/business/performance/report/CommonEventInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/argus/business/performance/report/CommonEventInterceptor;->Companion:Lcom/tencent/richframework/argus/business/performance/report/CommonEventInterceptor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/richframework/argus/business/performance/report/sample/common/CommonEventStrategy;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/richframework/argus/business/performance/report/sample/common/CommonEventStrategy;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/richframework/argus/business/performance/report/CommonEventInterceptor;->strategies:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Ljava/util/Map;Lcom/tencent/richframework/argus/business/performance/report/CommonEventInterceptor;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/richframework/argus/business/performance/report/CommonEventInterceptor;->report$lambda$1(Ljava/util/Map;Lcom/tencent/richframework/argus/business/performance/report/CommonEventInterceptor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final report(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/richframework/argus/business/performance/report/b;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Lcom/tencent/richframework/argus/business/performance/report/b;-><init>(Ljava/util/Map;Lcom/tencent/richframework/argus/business/performance/report/CommonEventInterceptor;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final report$lambda$1(Ljava/util/Map;Lcom/tencent/richframework/argus/business/performance/report/CommonEventInterceptor;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$map"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "report_type"

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/argus/business/performance/report/CommonEventInterceptor;->hitSample(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "type"

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/richframework/argus/business/performance/report/ArgusReportHelper;->INSTANCE:Lcom/tencent/richframework/argus/business/performance/report/ArgusReportHelper;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/richframework/argus/business/performance/report/ArgusReportHelper;->getGson()Lcom/google/gson/Gson;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1, p0}, Lcom/tencent/richframework/argus/business/performance/report/ArgusReportHelper;->toSafeJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string/jumbo v1, "ext"

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/argus/business/performance/report/ArgusReportHelper;->report(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public dispatchEvent(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "common_event"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/tencent/richframework/argus/business/performance/report/CommonEventInterceptor;->report(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public getMeetStrategies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleMeetStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/business/performance/report/CommonEventInterceptor;->strategies:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hitSample(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager$DefaultImpls;->hitSample(Lcom/tencent/biz/richframework/monitor/sample/IRFWSampleManager;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
