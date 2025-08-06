.class public final Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLReq;",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\"\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2$a",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLReq;",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLRsp;",
        "params",
        "",
        "channel",
        "Lorg/json/JSONObject;",
        "reqExt",
        "",
        "b",
        "rsp",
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


# direct methods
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
.method public a([B)Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLRsp;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLRsp;

    .line 11
    .line 12
    return-object p1
.end method

.method public b(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLReq;ILorg/json/JSONObject;)[B
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic decodeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2$a;->a([B)Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLRsp;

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
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLReq;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2$a;->b(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLReq;ILorg/json/JSONObject;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
