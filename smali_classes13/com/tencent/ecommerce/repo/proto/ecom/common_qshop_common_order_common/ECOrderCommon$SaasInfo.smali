.class public final Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final act_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final boss_order_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final content_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final days:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final detail_product_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final evaluation_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final h5_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final hero_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final hide_by_contract:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final ignore_settlement:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final ori_order_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final origin_product_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pay_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final pdd_subsidy:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final pdd_subsidy_settlement_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final renewal:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final skin_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final source_from:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final source_media_product_id:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ori_order_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "boss_order_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "pdd_subsidy"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "hide_by_contract"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "pdd_subsidy_settlement_state"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "evaluation_state"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "source_from"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "h5_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "busi_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "hero_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "skin_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "act_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "origin_product_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "detail_product_id"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "ignore_settlement"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "pay_type"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "days"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "renewal"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "source_media_product_id"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "content_type"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    aput-object v3, v0, v6

    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    aput-object v3, v0, v6

    .line 94
    .line 95
    const/4 v6, 0x4

    .line 96
    aput-object v4, v0, v6

    .line 97
    .line 98
    const/4 v6, 0x5

    .line 99
    aput-object v4, v0, v6

    .line 100
    .line 101
    const/4 v6, 0x6

    .line 102
    aput-object v5, v0, v6

    .line 103
    .line 104
    const/4 v6, 0x7

    .line 105
    aput-object v5, v0, v6

    .line 106
    .line 107
    const/16 v6, 0x8

    .line 108
    .line 109
    aput-object v5, v0, v6

    .line 110
    .line 111
    const/16 v6, 0x9

    .line 112
    .line 113
    aput-object v5, v0, v6

    .line 114
    .line 115
    const/16 v6, 0xa

    .line 116
    .line 117
    aput-object v5, v0, v6

    .line 118
    .line 119
    const/16 v6, 0xb

    .line 120
    .line 121
    aput-object v5, v0, v6

    .line 122
    .line 123
    const/16 v6, 0xc

    .line 124
    .line 125
    aput-object v5, v0, v6

    .line 126
    .line 127
    const/16 v6, 0xd

    .line 128
    .line 129
    aput-object v5, v0, v6

    .line 130
    .line 131
    const/16 v6, 0xe

    .line 132
    .line 133
    aput-object v3, v0, v6

    .line 134
    .line 135
    const/16 v3, 0xf

    .line 136
    .line 137
    aput-object v4, v0, v3

    .line 138
    .line 139
    const/16 v3, 0x10

    .line 140
    .line 141
    aput-object v4, v0, v3

    .line 142
    .line 143
    const/16 v3, 0x11

    .line 144
    .line 145
    aput-object v4, v0, v3

    .line 146
    .line 147
    const/16 v3, 0x12

    .line 148
    .line 149
    aput-object v5, v0, v3

    .line 150
    .line 151
    const/16 v3, 0x13

    .line 152
    .line 153
    aput-object v4, v0, v3

    .line 154
    .line 155
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;

    .line 156
    .line 157
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x78
        0x80
        0x88
        0x90
        0x9a
        0xa0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->ori_order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->boss_order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->pdd_subsidy:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->hide_by_contract:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->pdd_subsidy_settlement_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->evaluation_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->source_from:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->h5_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->hero_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->skin_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->act_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->origin_product_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->detail_product_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->ignore_settlement:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->pay_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->days:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->renewal:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->source_media_product_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SaasInfo;->content_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 127
    .line 128
    return-void
.end method
