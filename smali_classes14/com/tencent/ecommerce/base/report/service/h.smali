.class public final Lcom/tencent/ecommerce/base/report/service/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECRequest;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B5\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/report/service/h;",
        "Lcom/tencent/ecommerce/base/network/api/IECRequest;",
        "Lorg/json/JSONObject;",
        "encodeParams",
        "Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;",
        "a",
        "Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;",
        "operationType",
        "",
        "b",
        "Ljava/lang/String;",
        "mediaId",
        "Lcom/tencent/ecommerce/base/report/service/i;",
        "c",
        "Lcom/tencent/ecommerce/base/report/service/i;",
        "product",
        "Lcom/tencent/ecommerce/base/report/service/n;",
        "d",
        "Lcom/tencent/ecommerce/base/report/service/n;",
        "terminalRealReportModel",
        "<init>",
        "(Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;Ljava/lang/String;Lcom/tencent/ecommerce/base/report/service/i;Lcom/tencent/ecommerce/base/report/service/n;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/tencent/ecommerce/base/report/service/i;

.field private final d:Lcom/tencent/ecommerce/base/report/service/n;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;Ljava/lang/String;Lcom/tencent/ecommerce/base/report/service/i;Lcom/tencent/ecommerce/base/report/service/n;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/base/report/service/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ecommerce/base/report/service/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/ecommerce/base/report/service/h;->a:Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;

    iput-object p2, p0, Lcom/tencent/ecommerce/base/report/service/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/ecommerce/base/report/service/h;->c:Lcom/tencent/ecommerce/base/report/service/i;

    iput-object p4, p0, Lcom/tencent/ecommerce/base/report/service/h;->d:Lcom/tencent/ecommerce/base/report/service/n;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;Ljava/lang/String;Lcom/tencent/ecommerce/base/report/service/i;Lcom/tencent/ecommerce/base/report/service/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;->EC_REALTIME_REPORT_OPERATION_UNKNOWN:Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-string/jumbo p2, ""

    :cond_1
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 3
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ecommerce/base/report/service/h;-><init>(Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;Ljava/lang/String;Lcom/tencent/ecommerce/base/report/service/i;Lcom/tencent/ecommerce/base/report/service/n;)V

    return-void
.end method


# virtual methods
.method public encodeParams()Lorg/json/JSONObject;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ecommerce/base/report/service/h;->a:Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;

    .line 7
    .line 8
    iget v1, v1, Lcom/tencent/ecommerce/base/report/service/ECRealtimeReportOperation;->operation:I

    .line 9
    .line 10
    const-string/jumbo v2, "operation_type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "media_id"

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/ecommerce/base/report/service/h;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ecommerce/base/report/service/h;->c:Lcom/tencent/ecommerce/base/report/service/i;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/report/service/i;->a()Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    :goto_0
    const-string/jumbo v2, "product"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/ecommerce/base/report/service/h;->d:Lcom/tencent/ecommerce/base/report/service/n;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/report/service/n;->a()Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    :goto_1
    const-string/jumbo v2, "terminal_real_report"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    return-object v0
.end method
