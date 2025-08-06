.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0004J0\u0010\u000e\u001a\u00020\u00042(\u0008\u0002\u0010\r\u001a\"\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nj\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000cJ\u000e\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000bR\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R6\u0010\u0013\u001a\"\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nj\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0012R\u0016\u0010\u0016\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;",
        "",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;",
        "entrance",
        "",
        "a",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;",
        "state",
        "b",
        "f",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "params",
        "d",
        "key",
        "c",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;",
        "Ljava/util/HashMap;",
        "reportParams",
        "",
        "Z",
        "deferReportExposure",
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
.field private static a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;

.field private static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Z

.field public static final d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;->FROM_UNKNOWN:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;

    .line 11
    .line 12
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

.method public static synthetic e(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;Ljava/util/HashMap;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;->d(Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->e(Ljava/util/HashMap;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->d(Ljava/util/HashMap;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    sget-boolean p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;->c:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;->d(Ljava/util/HashMap;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    move-object v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(Ljava/util/HashMap;)V
    .locals 7
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    sput-boolean p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;->c:Z

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    sput-boolean v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;->c:Z

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 11
    .line 12
    const-string/jumbo v2, "qstore_b_order_detail_page_exp"

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;->value:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v3, "enter_from"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;->c:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/sample/b;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    return-void
.end method
