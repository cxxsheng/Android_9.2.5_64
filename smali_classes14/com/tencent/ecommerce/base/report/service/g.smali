.class public final Lcom/tencent/ecommerce/base/report/service/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J(\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0007J$\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00022\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010\rH\u0007J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0002R\u0014\u0010\u0015\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/report/service/g;",
        "",
        "",
        "mediaId",
        "",
        "c",
        "productId",
        "saasType",
        "",
        "price",
        "commission",
        "b",
        "eventCode",
        "",
        "params",
        "d",
        "Lcom/tencent/ecommerce/base/report/service/h;",
        "reqModel",
        "a",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "ioScope",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lkotlinx/coroutines/CoroutineScope;

.field public static final b:Lcom/tencent/ecommerce/base/report/service/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/report/service/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/base/report/service/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/base/report/service/g;->b:Lcom/tencent/ecommerce/base/report/service/g;

    .line 7
    .line 8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/ecommerce/base/report/service/g;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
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

.method private final a(Lcom/tencent/ecommerce/base/report/service/h;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "trpc.ecom.realtime_reportsvr.RealtimeReportsvr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "/trpc.ecom.realtime_reportsvr.RealtimeReportsvr/Report"

    .line 5
    .line 6
    .line 7
    new-instance v3, Lcom/tencent/ecommerce/base/report/service/j;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/tencent/ecommerce/base/report/service/j;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/16 v5, 0x10

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v2, p1

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/tencent/ecommerce/base/network/service/a;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECRequest;Lcom/tencent/ecommerce/base/network/api/IECResponse;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;ILjava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v3, Lcom/tencent/ecommerce/base/report/service/i;

    .line 2
    .line 3
    long-to-int p2, p2

    .line 4
    long-to-int p3, p4

    .line 5
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/tencent/ecommerce/base/report/service/i;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/tencent/ecommerce/base/report/service/h;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;->EC_REALTIME_REPORT_OPERATION_VIEW_PRODUCT:Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/16 v5, 0xa

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/base/report/service/h;-><init>(Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;Ljava/lang/String;Lcom/tencent/ecommerce/base/report/service/i;Lcom/tencent/ecommerce/base/report/service/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/tencent/ecommerce/base/report/service/g;->b:Lcom/tencent/ecommerce/base/report/service/g;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/base/report/service/g;->a(Lcom/tencent/ecommerce/base/report/service/h;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/ecommerce/base/report/service/h;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;->EC_REALTIME_REPORT_OPERATION_VIEW_SHOW_WINDOWS:Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, v7

    .line 11
    move-object v2, p0

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/base/report/service/h;-><init>(Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;Ljava/lang/String;Lcom/tencent/ecommerce/base/report/service/i;Lcom/tencent/ecommerce/base/report/service/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/tencent/ecommerce/base/report/service/g;->b:Lcom/tencent/ecommerce/base/report/service/g;

    .line 16
    .line 17
    invoke-direct {p0, v7}, Lcom/tencent/ecommerce/base/report/service/g;->a(Lcom/tencent/ecommerce/base/report/service/h;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v4, Lcom/tencent/ecommerce/base/report/service/n;

    .line 2
    .line 3
    invoke-direct {v4, p0, p1}, Lcom/tencent/ecommerce/base/report/service/n;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/tencent/ecommerce/base/report/service/h;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;->EC_REALTIME_REPORT_OPERATION_TERMINAL_REAL_REPORT:Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x6

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, p0

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/base/report/service/h;-><init>(Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;Ljava/lang/String;Lcom/tencent/ecommerce/base/report/service/i;Lcom/tencent/ecommerce/base/report/service/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/ecommerce/base/report/service/g;->b:Lcom/tencent/ecommerce/base/report/service/g;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/base/report/service/g;->a(Lcom/tencent/ecommerce/base/report/service/h;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
