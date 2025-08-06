.class public final Lcom/tencent/ecommerce/biz/orders/common/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/orders/common/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/common/e$a;",
        "",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;",
        "info",
        "Lcom/tencent/ecommerce/biz/orders/common/e;",
        "a",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Logistics;",
        "b",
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
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/common/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;)Lcom/tencent/ecommerce/biz/orders/common/e;
    .locals 16
    .param p1    # Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->logistics_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/l;->d:Lcom/tencent/ecommerce/biz/orders/common/l$a;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->shipper_company:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$ShipperCompany;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/orders/common/l$a;->a(Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$ShipperCompany;)Lcom/tencent/ecommerce/biz/orders/common/l;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/m;->d:Lcom/tencent/ecommerce/biz/orders/common/m$a;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->current_status:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TraceStatus;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/orders/common/m$a;->a(Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TraceStatus;)Lcom/tencent/ecommerce/biz/orders/common/m;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->receive_address:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/address/b;->c(Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_delivery_address/ECDeliveryAddress$Address;)Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/h;->f:Lcom/tencent/ecommerce/biz/orders/common/h$a;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->package_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$PackageInfo;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/orders/common/h$a;->a(Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$PackageInfo;)Lcom/tencent/ecommerce/biz/orders/common/h;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->trail_trace:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TrailTrace;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TrailTrace;->trace_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Iterable;

    .line 48
    .line 49
    new-instance v8, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v2, 0xa

    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_0

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TraceItem;

    .line 75
    .line 76
    sget-object v10, Lcom/tencent/ecommerce/biz/orders/common/g;->f:Lcom/tencent/ecommerce/biz/orders/common/g$a;

    .line 77
    .line 78
    invoke-virtual {v10, v9}, Lcom/tencent/ecommerce/biz/orders/common/g$a;->a(Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TraceItem;)Lcom/tencent/ecommerce/biz/orders/common/g;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->trail_trace:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TrailTrace;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TrailTrace;->trail_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->trail_trace:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TrailTrace;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TrailTrace;->pre_coordinates:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v10, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_1

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$Coordinate;

    .line 128
    .line 129
    sget-object v12, Lcom/tencent/ecommerce/biz/orders/common/c;->d:Lcom/tencent/ecommerce/biz/orders/common/c$a;

    .line 130
    .line 131
    invoke-virtual {v12, v11}, Lcom/tencent/ecommerce/biz/orders/common/c$a;->a(Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$Coordinate;)Lcom/tencent/ecommerce/biz/orders/common/c;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->trail_trace:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TrailTrace;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TrailTrace;->coordinates:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v11, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_2

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$Coordinate;

    .line 173
    .line 174
    sget-object v12, Lcom/tencent/ecommerce/biz/orders/common/c;->d:Lcom/tencent/ecommerce/biz/orders/common/c$a;

    .line 175
    .line 176
    invoke-virtual {v12, v2}, Lcom/tencent/ecommerce/biz/orders/common/c$a;->a(Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$Coordinate;)Lcom/tencent/ecommerce/biz/orders/common/c;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$LogisticsInfo;->trail_trace:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TrailTrace;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TrailTrace;->estimated_delivery_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    const/4 v13, 0x0

    .line 193
    const/16 v14, 0x400

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/common/e;

    .line 197
    .line 198
    move-object v2, v0

    .line 199
    invoke-direct/range {v2 .. v15}, Lcom/tencent/ecommerce/biz/orders/common/e;-><init>(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/common/l;Lcom/tencent/ecommerce/biz/orders/common/m;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/common/h;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    return-object v0
.end method

.method public final b(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Logistics;)Lcom/tencent/ecommerce/biz/orders/common/e;
    .locals 14
    .param p1    # Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Logistics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/common/f;->a()Lcom/tencent/ecommerce/biz/orders/common/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Logistics;->logistics_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/common/l;->d:Lcom/tencent/ecommerce/biz/orders/common/l$a;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Logistics;->shipper_company:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$ShipperCompany;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/biz/orders/common/l$a;->a(Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$ShipperCompany;)Lcom/tencent/ecommerce/biz/orders/common/l;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/common/m;->d:Lcom/tencent/ecommerce/biz/orders/common/m$a;

    .line 20
    .line 21
    iget-object v4, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Logistics;->trace_item:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TraceItem;

    .line 22
    .line 23
    iget-object v4, v4, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TraceItem;->status:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TraceStatus;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lcom/tencent/ecommerce/biz/orders/common/m$a;->a(Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TraceStatus;)Lcom/tencent/ecommerce/biz/orders/common/m;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    sget-object v6, Lcom/tencent/ecommerce/biz/orders/common/g;->f:Lcom/tencent/ecommerce/biz/orders/common/g$a;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr_sample_data/ECSampleData$Logistics;->trace_item:Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TraceItem;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TraceItem;

    .line 40
    .line 41
    invoke-virtual {v6, p1}, Lcom/tencent/ecommerce/biz/orders/common/g$a;->a(Lcom/tencent/ecommerce/repo/proto/ecom/common_logistics_common/ECLogisticsCommon$TraceItem;)Lcom/tencent/ecommerce/biz/orders/common/g;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/16 v12, 0x7d8

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    invoke-static/range {v0 .. v13}, Lcom/tencent/ecommerce/biz/orders/common/e;->b(Lcom/tencent/ecommerce/biz/orders/common/e;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/common/l;Lcom/tencent/ecommerce/biz/orders/common/m;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/common/h;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/common/e;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method
