.class public final Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002J\u000c\u0010\u0006\u001a\u00020\u0005*\u00020\u0002H\u0002J\n\u0010\u0008\u001a\u00020\u0007*\u00020\u0002R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\r\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository$a;",
        "",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;",
        "b",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;",
        "c",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;",
        "a",
        "",
        "QUERY_ORDER_DETAIL_METHOD",
        "Ljava/lang/String;",
        "SERVICE",
        "TAG",
        "",
        "UNIT_SEC_TO_MILLIS",
        "I",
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
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository$a;-><init>()V

    return-void
.end method

.method private final b(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;->product:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;->shop:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ShopSnapshot;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ShopSnapshot;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->p:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c$a;

    .line 22
    .line 23
    invoke-virtual {v1, v0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c$a;->c(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ShopSnapshot;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/d;->a()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    return-object p1
.end method

.method private final c(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;->product:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;->j:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a$a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a$a;->b(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/b;->d()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;
    .locals 39
    .param p1    # Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;->order:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Order;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Order;->order_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->FULFILLING:Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;

    .line 12
    .line 13
    iget v1, v1, Lcom/tencent/ecommerce/biz/orders/common/SampleOrderState;->value:I

    .line 14
    .line 15
    const/16 v8, 0x3e8

    .line 16
    .line 17
    if-ne v4, v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;->order:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Order;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Order;->fulfil_expire_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    int-to-long v5, v8

    .line 28
    mul-long/2addr v1, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    :goto_0
    move-wide v10, v1

    .line 33
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;->ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;->allow_modify_address:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/k;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;->ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;->show_info:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$ShowInfo;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$ShowInfo;->modify_expire_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    int-to-long v5, v8

    .line 56
    mul-long/2addr v2, v5

    .line 57
    const-string/jumbo v5, "\u4f60\u5df2\u8d85\u8fc7\u4fee\u6539\u5730\u5740\u65f6\u6548"

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2, v3, v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/k;-><init>(JLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    :goto_1
    move-object/from16 v19, v1

    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;->logistics:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Logistics;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Logistics;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/common/e;->l:Lcom/tencent/ecommerce/biz/orders/common/e$a;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lcom/tencent/ecommerce/biz/orders/common/e$a;->b(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Logistics;)Lcom/tencent/ecommerce/biz/orders/common/e;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/common/f;->a()Lcom/tencent/ecommerce/biz/orders/common/e;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_2
    move-object/from16 v17, v1

    .line 89
    .line 90
    new-instance v23, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;

    .line 91
    .line 92
    move-object/from16 v22, v23

    .line 93
    .line 94
    const-string/jumbo v24, ""

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;->product:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;->total_amount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 102
    .line 103
    .line 104
    move-result-wide v25

    .line 105
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;->product:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$ProductSnapshot;->total_amount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 110
    .line 111
    .line 112
    move-result-wide v27

    .line 113
    sget-object v29, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->UNKNOWN:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 114
    .line 115
    const-wide/16 v30, 0x0

    .line 116
    .line 117
    invoke-direct/range {v23 .. v31}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;-><init>(Ljava/lang/String;JJLcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;J)V

    .line 118
    .line 119
    .line 120
    new-instance v32, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/i;

    .line 121
    .line 122
    move-object/from16 v28, v32

    .line 123
    .line 124
    const/16 v33, 0x0

    .line 125
    .line 126
    const/16 v34, 0x1

    .line 127
    .line 128
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;->ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;->allow_modify_address:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 133
    .line 134
    .line 135
    move-result v35

    .line 136
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;->ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;

    .line 137
    .line 138
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;->allow_logistics_detail:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 141
    .line 142
    .line 143
    move-result v36

    .line 144
    const/16 v37, 0x1

    .line 145
    .line 146
    const/16 v38, 0x0

    .line 147
    .line 148
    invoke-direct/range {v32 .. v38}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/i;-><init>(ZZZZZZ)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;

    .line 152
    .line 153
    move-object v2, v1

    .line 154
    iget-object v3, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;->order:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Order;

    .line 155
    .line 156
    iget-object v3, v3, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Order;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    iget-object v7, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;->ui_data:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;

    .line 165
    .line 166
    iget-object v7, v7, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderUIData;->show_info:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$ShowInfo;

    .line 167
    .line 168
    iget-object v7, v7, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$ShowInfo;->sub_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iget-object v9, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;->order:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Order;

    .line 175
    .line 176
    iget-object v9, v9, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Order;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 177
    .line 178
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    int-to-long v8, v8

    .line 183
    mul-long/2addr v8, v12

    .line 184
    const/4 v12, 0x0

    .line 185
    iget-object v13, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;->order:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Order;

    .line 186
    .line 187
    iget-object v13, v13, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Order;->cooperation_notes:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 188
    .line 189
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    const/4 v14, 0x0

    .line 194
    iget-object v15, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;->creative:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$CreativeSnapshot;

    .line 195
    .line 196
    iget-object v15, v15, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$CreativeSnapshot;->contact_details:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 197
    .line 198
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    iget-object v5, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;->creative:Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$CreativeSnapshot;

    .line 205
    .line 206
    iget-object v5, v5, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$CreativeSnapshot;->address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 207
    .line 208
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/orders/address/b;->c(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;)Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 209
    .line 210
    .line 211
    move-result-object v18

    .line 212
    const/4 v5, 0x1

    .line 213
    new-array v6, v5, [Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 214
    .line 215
    invoke-direct/range {p0 .. p1}, Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository$a;->b(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 216
    .line 217
    .line 218
    move-result-object v20

    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    aput-object v20, v6, v21

    .line 222
    .line 223
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object v20

    .line 227
    new-array v5, v5, [Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;

    .line 228
    .line 229
    invoke-direct/range {p0 .. p1}, Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository$a;->c(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$OrderDetail;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    aput-object v0, v5, v21

    .line 234
    .line 235
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v21

    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    const/16 v25, 0x0

    .line 244
    .line 245
    const/16 v26, 0x0

    .line 246
    .line 247
    const/16 v27, 0x0

    .line 248
    .line 249
    const/16 v29, 0x0

    .line 250
    .line 251
    const/16 v30, 0x0

    .line 252
    .line 253
    const/16 v31, 0x0

    .line 254
    .line 255
    const/16 v32, 0x0

    .line 256
    .line 257
    const/16 v33, 0x0

    .line 258
    .line 259
    const v34, 0x1f5c0a0c

    .line 260
    .line 261
    .line 262
    const/16 v35, 0x0

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    const/4 v6, 0x0

    .line 266
    invoke-direct/range {v2 .. v35}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;-><init>(Ljava/lang/String;ILcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/f;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/b;Lcom/tencent/ecommerce/biz/orders/common/e;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/k;Ljava/util/List;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$n;Ljava/util/List;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/e;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/i;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/OrderStateUpdateType;Lcom/tencent/ecommerce/biz/orders/common/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 267
    .line 268
    .line 269
    return-object v1
.end method
