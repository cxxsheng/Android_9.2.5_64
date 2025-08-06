.class public final Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/repo/comment/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001b\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ-\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000bH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;",
        "Lcom/tencent/ecommerce/repo/comment/f;",
        "",
        "rsp",
        "Lcom/tencent/ecommerce/repo/comment/c;",
        "e",
        "Lcom/tencent/ecommerce/repo/comment/a;",
        "commentInfo",
        "Lcom/tencent/ecommerce/repo/comment/e;",
        "b",
        "(Lcom/tencent/ecommerce/repo/comment/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "commentId",
        "c",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "orderId",
        "skuId",
        "spuId",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final a:Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;->a:Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;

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

.method public static final synthetic d(Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;[B)Lcom/tencent/ecommerce/repo/comment/c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;->e([B)Lcom/tencent/ecommerce/repo/comment/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e([B)Lcom/tencent/ecommerce/repo/comment/c;
    .locals 19

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$GetByReviewIDRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$GetByReviewIDRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$GetByReviewIDRsp;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$GetByReviewIDRsp;->review_detail:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->review_content:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v10, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$RptData;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/ecommerce/repo/comment/b;->a(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$RptData;)Lcom/tencent/ecommerce/repo/comment/h;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v1, Lcom/tencent/ecommerce/repo/comment/c;

    .line 62
    .line 63
    move-object v2, v1

    .line 64
    iget-object v3, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->user_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->user_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v4, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->user_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v6, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget-object v7, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->product_id:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;

    .line 89
    .line 90
    iget-object v7, v7, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;->spu_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v8, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->product_id:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;

    .line 97
    .line 98
    iget-object v8, v8, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_product_review_common/ECQshopProductReviewCommon$ReviewProductID;->sku_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iget-object v9, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->review_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    iget-object v11, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->picture_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 111
    .line 112
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    iget-object v12, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->thumb_picture_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 117
    .line 118
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    iget-object v13, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->product_specification:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    iget-object v14, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->product_quality_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 129
    .line 130
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    div-int/lit8 v16, v14, 0xa

    .line 135
    .line 136
    iget-object v14, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->logistics_quality_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 137
    .line 138
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    div-int/lit8 v17, v14, 0xa

    .line 143
    .line 144
    iget-object v14, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->shop_quality_score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 145
    .line 146
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    div-int/lit8 v18, v14, 0xa

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_product_review_read/ECQshopProductReviewRead$ReviewDetail;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    invoke-direct/range {v2 .. v18}, Lcom/tencent/ecommerce/repo/comment/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JIII)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/repo/comment/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$requestCommentInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$requestCommentInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$requestCommentInfo$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$requestCommentInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$requestCommentInfo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$requestCommentInfo$1;-><init>(Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$requestCommentInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$requestCommentInfo$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p4, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$b;

    .line 55
    .line 56
    invoke-direct {p4, p2, p3, p1}, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$requestCommentInfo$1;->label:I

    .line 60
    .line 61
    const-string/jumbo p1, "trpc.ecom.qshop_product_review_read.QshopProductReviewRead"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "/trpc.ecom.qshop_product_review_read.QshopProductReviewRead/Get"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, ""

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2, p4, p3, v0}, Lcom/tencent/ecommerce/base/network/service/a;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    if-ne p4, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p4, Lcom/tencent/ecommerce/base/network/api/d;

    .line 78
    .line 79
    invoke-virtual {p4}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p4}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "request comment by orderId and productId error,errCode:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, ", errMsg:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo p2, "ECQShopOrderCommentRepo"

    .line 127
    .line 128
    .line 129
    const-string/jumbo p3, "requestCommentInfo"

    .line 130
    .line 131
    .line 132
    invoke-static {p2, p3, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {p4}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1
.end method

.method public b(Lcom/tencent/ecommerce/repo/comment/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/tencent/ecommerce/repo/comment/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/repo/comment/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/repo/comment/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$publishComment$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$publishComment$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$publishComment$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$publishComment$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$publishComment$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$publishComment$1;-><init>(Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$publishComment$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$publishComment$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$a;

    .line 55
    .line 56
    invoke-direct {p2}, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$a;-><init>()V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$publishComment$1;->label:I

    .line 60
    .line 61
    const-string/jumbo v2, "trpc.ecom.qshop_product_review_write.QshopProductReviewWrite"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "/trpc.ecom.qshop_product_review_write.QshopProductReviewWrite/Write"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, p2, p1, v0}, Lcom/tencent/ecommerce/base/network/service/a;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Lcom/tencent/ecommerce/base/network/api/d;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/ecommerce/repo/comment/d;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "publish comment error, errCode: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, ", errMsg: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v1, "ECQShopOrderCommentRepo"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "publishComment"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    new-instance v0, Lcom/tencent/ecommerce/repo/comment/e;

    .line 135
    .line 136
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->d()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-direct {v1, v2, p2}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;-><init>(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v1, p1}, Lcom/tencent/ecommerce/repo/comment/e;-><init>(Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Lcom/tencent/ecommerce/repo/comment/d;)V

    .line 150
    .line 151
    .line 152
    return-object v0
.end method

.method public c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/repo/comment/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$requestCommentInfoByCommentId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$requestCommentInfoByCommentId$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$requestCommentInfoByCommentId$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$requestCommentInfoByCommentId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$requestCommentInfoByCommentId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$requestCommentInfoByCommentId$1;-><init>(Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$requestCommentInfoByCommentId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$requestCommentInfoByCommentId$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$c;

    .line 55
    .line 56
    invoke-direct {p2}, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$c;-><init>()V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lcom/tencent/ecommerce/repo/comment/ECQShopOrderCommentRepo$requestCommentInfoByCommentId$1;->label:I

    .line 60
    .line 61
    const-string/jumbo v2, "trpc.ecom.qshop_product_review_read.QshopProductReviewRead"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "/trpc.ecom.qshop_product_review_read.QshopProductReviewRead/GetByReviewID"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, p2, p1, v0}, Lcom/tencent/ecommerce/base/network/service/a;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Lcom/tencent/ecommerce/base/network/api/d;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "request comment by commentId error,errCode:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, ", errMsg:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo v0, "ECQShopOrderCommentRepo"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "requestCommentInfoByCommentId"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1
.end method
