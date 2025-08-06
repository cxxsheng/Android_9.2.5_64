.class public final Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final allow_cancel_order:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_comment:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_confirm_received:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_delay_receipt:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_lanch_platform_service:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_launch_after_sales:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_pay_order:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_refund_order:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_send_box:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_show_virtual_account:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_update_address:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_view_address:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_view_after_sales_detail:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_view_comment:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_view_refund_detail:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_view_shipping:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final allow_view_shipping_cost:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final apply_refund_or_after_sales_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final delivery_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final exceeded_apply_after_sales_deadline_str:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final exceeded_update_address_deadline_str:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final order_state_desc_str:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final order_state_preferred_str:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final show_bulletin:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final view_refund_or_after_sales_url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "allow_delay_receipt"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "allow_update_address"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "allow_cancel_order"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "allow_pay_order"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "allow_confirm_received"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "allow_comment"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "allow_view_shipping"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "allow_launch_after_sales"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "allow_view_comment"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "allow_refund_order"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "allow_view_refund_detail"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "allow_view_after_sales_detail"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "apply_refund_or_after_sales_url"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "view_refund_or_after_sales_url"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "order_state_desc_str"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "exceeded_apply_after_sales_deadline_str"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "exceeded_update_address_deadline_str"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "allow_show_virtual_account"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "allow_view_address"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "allow_view_shipping_cost"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "show_bulletin"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "allow_send_box"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "delivery_msg"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "allow_lanch_platform_service"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "order_state_preferred_str"

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-array v0, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    aput-object v3, v0, v4

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    aput-object v3, v0, v4

    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    aput-object v3, v0, v4

    .line 99
    .line 100
    const/4 v4, 0x3

    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    const/4 v4, 0x4

    .line 104
    aput-object v3, v0, v4

    .line 105
    .line 106
    const/4 v4, 0x5

    .line 107
    aput-object v3, v0, v4

    .line 108
    .line 109
    const/4 v4, 0x6

    .line 110
    aput-object v3, v0, v4

    .line 111
    .line 112
    const/4 v4, 0x7

    .line 113
    aput-object v3, v0, v4

    .line 114
    .line 115
    const/16 v4, 0x8

    .line 116
    .line 117
    aput-object v3, v0, v4

    .line 118
    .line 119
    const/16 v4, 0x9

    .line 120
    .line 121
    aput-object v3, v0, v4

    .line 122
    .line 123
    const/16 v4, 0xa

    .line 124
    .line 125
    aput-object v3, v0, v4

    .line 126
    .line 127
    const/16 v4, 0xb

    .line 128
    .line 129
    aput-object v3, v0, v4

    .line 130
    .line 131
    const/16 v4, 0xc

    .line 132
    .line 133
    const-string/jumbo v5, ""

    .line 134
    .line 135
    .line 136
    aput-object v5, v0, v4

    .line 137
    .line 138
    const/16 v4, 0xd

    .line 139
    .line 140
    aput-object v5, v0, v4

    .line 141
    .line 142
    const/16 v4, 0xe

    .line 143
    .line 144
    aput-object v5, v0, v4

    .line 145
    .line 146
    const/16 v4, 0xf

    .line 147
    .line 148
    aput-object v5, v0, v4

    .line 149
    .line 150
    const/16 v4, 0x10

    .line 151
    .line 152
    aput-object v5, v0, v4

    .line 153
    .line 154
    const/16 v4, 0x11

    .line 155
    .line 156
    aput-object v3, v0, v4

    .line 157
    .line 158
    const/16 v4, 0x12

    .line 159
    .line 160
    aput-object v3, v0, v4

    .line 161
    .line 162
    const/16 v4, 0x13

    .line 163
    .line 164
    aput-object v3, v0, v4

    .line 165
    .line 166
    const/16 v4, 0x14

    .line 167
    .line 168
    aput-object v3, v0, v4

    .line 169
    .line 170
    const/16 v4, 0x15

    .line 171
    .line 172
    aput-object v3, v0, v4

    .line 173
    .line 174
    const/16 v4, 0x16

    .line 175
    .line 176
    aput-object v5, v0, v4

    .line 177
    .line 178
    const/16 v4, 0x17

    .line 179
    .line 180
    aput-object v3, v0, v4

    .line 181
    .line 182
    const/16 v3, 0x18

    .line 183
    .line 184
    aput-object v5, v0, v3

    .line 185
    .line 186
    const-class v3, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;

    .line 187
    .line 188
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 193
    .line 194
    return-void

    .line 195
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x90
        0x98
        0xa0
        0xa8
        0xb0
        0xba
        0xc0
        0xca
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_delay_receipt:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_update_address:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_cancel_order:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_pay_order:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_confirm_received:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_comment:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_view_shipping:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_launch_after_sales:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_view_comment:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_refund_order:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_view_refund_detail:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_view_after_sales_detail:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 76
    .line 77
    const-string/jumbo v1, ""

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->apply_refund_or_after_sales_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->view_refund_or_after_sales_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->order_state_desc_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->exceeded_apply_after_sales_deadline_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->exceeded_update_address_deadline_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_show_virtual_account:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_view_address:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_view_shipping_cost:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->show_bulletin:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_send_box:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->delivery_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->allow_lanch_platform_service:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderUIData;->order_state_preferred_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    return-void
.end method
