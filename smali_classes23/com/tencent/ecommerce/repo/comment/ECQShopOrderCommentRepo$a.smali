.class public final Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;->b(Lcom/tencent/ecommerce/repo/comment/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts<",
        "Lcom/tencent/ecommerce/repo/comment/a;",
        "Lcom/tencent/ecommerce/repo/comment/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$a",
        "Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;",
        "Lcom/tencent/ecommerce/repo/comment/a;",
        "Lcom/tencent/ecommerce/repo/comment/d;",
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
.method public a([B)Lcom/tencent/ecommerce/repo/comment/d;
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteRsp;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteRsp;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/ecommerce/repo/comment/ECQShopPublishCommentState;->WRITE_STATE_UNKNOWN:Lcom/tencent/ecommerce/repo/comment/ECQShopPublishCommentState;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/repo/comment/ECQShopPublishCommentState;->WRITE_STATE_REPEATED:Lcom/tencent/ecommerce/repo/comment/ECQShopPublishCommentState;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Lcom/tencent/ecommerce/repo/comment/ECQShopPublishCommentState;->WRITE_STATE_OK:Lcom/tencent/ecommerce/repo/comment/ECQShopPublishCommentState;

    .line 31
    .line 32
    :goto_0
    new-instance v1, Lcom/tencent/ecommerce/repo/comment/d;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteRsp;->review_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v1, v0, p1}, Lcom/tencent/ecommerce/repo/comment/d;-><init>(Lcom/tencent/ecommerce/repo/comment/ECQShopPublishCommentState;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public b(Lcom/tencent/ecommerce/repo/comment/a;ILorg/json/JSONObject;)[B
    .locals 4
    .param p1    # Lcom/tencent/ecommerce/repo/comment/a;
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
    new-instance p2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;

    .line 2
    .line 3
    invoke-direct {p2}, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p3, p2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;->spu_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/comment/a;->a:Lcom/tencent/ecommerce/repo/comment/g;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/comment/g;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;->sku_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/comment/a;->a:Lcom/tencent/ecommerce/repo/comment/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/comment/g;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;

    .line 27
    .line 28
    invoke-direct {p3}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/comment/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;->product_id:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;->review_content:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/comment/a;->c()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Iterable;

    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/tencent/ecommerce/repo/comment/h;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/comment/h;->a()Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$RptData;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;->picture_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/comment/a;->d()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->addAll(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;->product_specification:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/comment/a;->e()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->addAll(Ljava/util/Collection;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;->product_quality_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 112
    .line 113
    iget v0, p1, Lcom/tencent/ecommerce/repo/comment/a;->f:F

    .line 114
    .line 115
    int-to-float v1, v2

    .line 116
    mul-float/2addr v0, v1

    .line 117
    float-to-int v0, v0

    .line 118
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;->logistics_quality_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 122
    .line 123
    iget v0, p1, Lcom/tencent/ecommerce/repo/comment/a;->g:F

    .line 124
    .line 125
    mul-float/2addr v0, v1

    .line 126
    float-to-int v0, v0

    .line 127
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_write/ECQshopProductReviewWrite$WriteReq;->shop_quality_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/comment/a;->f()F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    mul-float/2addr p1, v1

    .line 137
    float-to-int p1, p1

    .line 138
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1
.end method

.method public bridge synthetic decodeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$a;->a([B)Lcom/tencent/ecommerce/repo/comment/d;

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
    check-cast p1, Lcom/tencent/ecommerce/repo/comment/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$a;->b(Lcom/tencent/ecommerce/repo/comment/a;ILorg/json/JSONObject;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
