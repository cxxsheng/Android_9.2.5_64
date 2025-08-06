.class public final Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts<",
        "Ljava/lang/String;",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$UpdateOrderAddressRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\"\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$g",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;",
        "",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$UpdateOrderAddressRsp;",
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


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$g;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$g;->b:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$g;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$g;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a([B)Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$UpdateOrderAddressRsp;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$UpdateOrderAddressRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$UpdateOrderAddressRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$UpdateOrderAddressRsp;

    .line 11
    .line 12
    return-object p1
.end method

.method public b(Ljava/lang/String;ILorg/json/JSONObject;)[B
    .locals 0
    .param p1    # Ljava/lang/String;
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
    new-instance p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$UpdateOrderAddressReq;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$UpdateOrderAddressReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$UpdateOrderAddressReq;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget-object p3, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$g;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$UpdateOrderAddressReq;->address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$g;->b:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 16
    .line 17
    invoke-static {p3}, Lcom/tencent/ecommerce/biz/orders/address/b;->e(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$UpdateOrderAddressReq;->refresh:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 25
    .line 26
    iget-boolean p3, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$g;->c:Z

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$UpdateOrderAddressReq;->token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$g;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public bridge synthetic decodeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$g;->a([B)Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$UpdateOrderAddressRsp;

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
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/repo/sampleorder/ECApplySampleRepo$g;->b(Ljava/lang/String;ILorg/json/JSONObject;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
