.class public final Lcom/tencent/ecommerce/biz/consumer/ECGoodsDataManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/consumer/ECGoodsDataManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ.\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/consumer/ECGoodsDataManager;",
        "",
        "",
        "requestId",
        "Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;",
        "content",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;",
        "Lga0/a;",
        "Lga0/b;",
        "callback",
        "",
        "b",
        "<init>",
        "()V",
        "a",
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
.field private static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/ecommerce/biz/consumer/ECGoodsDataManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsDataManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/consumer/ECGoodsDataManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsDataManager;->b:Lcom/tencent/ecommerce/biz/consumer/ECGoodsDataManager$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsDataManager$Companion$INSTANCE$2;->INSTANCE:Lcom/tencent/ecommerce/biz/consumer/ECGoodsDataManager$Companion$INSTANCE$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsDataManager;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/consumer/ECGoodsDataManager;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;",
            "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback<",
            "Lga0/a;",
            "Lga0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "requestGoodsData"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "request id is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "QQECCGoodsDataManager"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lga0/a;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lga0/a;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lga0/b;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lga0/b;-><init>(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "trpc.ecom.recall_server.RecallServer"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "/trpc.ecom.recall_server.RecallServer/GetAd"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v1, v0, p1, p3}, Lcom/tencent/ecommerce/base/network/service/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECRequest;Lcom/tencent/ecommerce/base/network/api/IECResponse;Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;)I

    .line 33
    .line 34
    .line 35
    return-void
.end method
