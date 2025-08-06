.class public final Lcom/tencent/ecommerce/repo/live/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/live/e;",
        "",
        "",
        "roomId",
        "",
        "a",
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
.field public static final a:Lcom/tencent/ecommerce/repo/live/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/live/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/live/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/repo/live/e;->a:Lcom/tencent/ecommerce/repo/live/e;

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


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lxa0/g;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lxa0/g;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lxa0/h;

    .line 7
    .line 8
    invoke-direct {p1}, Lxa0/h;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/ecommerce/repo/live/e$a;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/live/e$a;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "trpc.ecom.qqlive_product_dynamic_svr.QqliveProductDynamicSvr"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "/trpc.ecom.qqlive_product_dynamic_svr.QqliveProductDynamicSvr/RecordBuyingPeople"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, v0, p1, v1}, Lcom/tencent/ecommerce/base/network/service/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECRequest;Lcom/tencent/ecommerce/base/network/api/IECResponse;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method
