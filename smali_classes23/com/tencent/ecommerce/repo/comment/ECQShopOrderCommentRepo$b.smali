.class public final Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/ecommerce/repo/comment/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$b",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;",
        "",
        "Lcom/tencent/ecommerce/repo/comment/c;",
        "",
        "rsp",
        "a",
        "params",
        "",
        "channel",
        "Lorg/json/JSONObject;",
        "reqExt",
        "b",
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

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a([B)Lcom/tencent/ecommerce/repo/comment/c;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;->a:Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;->d(Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;[B)Lcom/tencent/ecommerce/repo/comment/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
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
    new-instance p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;->sku_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget-object p3, p0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$b;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;->spu_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$b;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$GetReq;

    .line 21
    .line 22
    invoke-direct {p2}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$GetReq;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p3, p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$GetReq;->product_id:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$GetReq;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    iget-object p3, p0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$b;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public bridge synthetic decodeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$b;->a([B)Lcom/tencent/ecommerce/repo/comment/c;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$b;->b(Ljava/lang/String;ILorg/json/JSONObject;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
