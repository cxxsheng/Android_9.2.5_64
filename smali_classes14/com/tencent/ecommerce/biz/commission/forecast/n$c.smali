.class final Lcom/tencent/ecommerce/biz/commission/forecast/n$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/commission/forecast/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts<",
        "[B",
        "Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ$\u0010\t\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/commission/forecast/n$c;",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;",
        "",
        "Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetRsp;",
        "params",
        "",
        "channel",
        "Lorg/json/JSONObject;",
        "reqExt",
        "b",
        "rsp",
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


# direct methods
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
.method public a([B)Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetRsp;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public b([BILorg/json/JSONObject;)[B
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p3, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetReq;

    .line 2
    .line 3
    invoke-direct {p3}, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p3, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetReq;->cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    new-array p1, p1, [B

    .line 13
    .line 14
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p3, Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetReq;->channel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public bridge synthetic decodeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/commission/forecast/n$c;->a([B)Lcom/tencent/ecommerce/repo/proto/ecom/estimate_commission_svr/ECEstimateCommissionSvr$GetRsp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic encodeRequestParams(Ljava/lang/Object;ILorg/json/JSONObject;)[B
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/commission/forecast/n$c;->b([BILorg/json/JSONObject;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
