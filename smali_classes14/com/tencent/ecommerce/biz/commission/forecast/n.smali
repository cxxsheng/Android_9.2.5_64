.class public final Lcom/tencent/ecommerce/biz/commission/forecast/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/commission/forecast/n$c;,
        Lcom/tencent/ecommerce/biz/commission/forecast/n$d;,
        Lcom/tencent/ecommerce/biz/commission/forecast/n$b;,
        Lcom/tencent/ecommerce/biz/commission/forecast/n$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u000f2\u00020\u0001:\u0004\u000f\u0010\u0011\u0012B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0004H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0004H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\n\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/commission/forecast/n;",
        "Lcom/tencent/ecommerce/biz/commission/forecast/IECCommissionForecastRepo;",
        "",
        "cookie",
        "Lcom/tencent/ecommerce/base/network/api/d;",
        "Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetRsp;",
        "loadList",
        "([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetSummaryRsp;",
        "fetchSummary",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$EntryRsp;",
        "fetchEntry",
        "<init>",
        "()V",
        "a",
        "b",
        "c",
        "d",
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
.field public static final a:Lcom/tencent/ecommerce/biz/commission/forecast/n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/forecast/n$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/commission/forecast/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/commission/forecast/n;->a:Lcom/tencent/ecommerce/biz/commission/forecast/n$a;

    .line 8
    .line 9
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


# virtual methods
.method public fetchEntry(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/network/api/d<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$EntryRsp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/forecast/n$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/commission/forecast/n$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "trpc.ecom.estimate_commission_svr.EstimateCommissionSvr"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "/trpc.ecom.estimate_commission_svr.EstimateCommissionSvr/Entry"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1, p1}, Lcom/tencent/ecommerce/base/network/service/a;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public fetchSummary(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/network/api/d<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetSummaryRsp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/forecast/n$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/commission/forecast/n$d;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "trpc.ecom.estimate_commission_svr.EstimateCommissionSvr"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "/trpc.ecom.estimate_commission_svr.EstimateCommissionSvr/GetSummary"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1, p1}, Lcom/tencent/ecommerce/base/network/service/a;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public loadList([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/network/api/d<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetRsp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/commission/forecast/n$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/commission/forecast/n$c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "trpc.ecom.estimate_commission_svr.EstimateCommissionSvr"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "/trpc.ecom.estimate_commission_svr.EstimateCommissionSvr/Get"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0, p1, p2}, Lcom/tencent/ecommerce/base/network/service/a;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
