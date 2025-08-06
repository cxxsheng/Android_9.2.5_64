.class public final LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final audit_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final category_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final category_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final commission:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final cur_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final ext_img_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final goods_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final goods_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final goods_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final h5_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final inventory:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_bind:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final living_stream_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final main_img_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final mini_program_username:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final org_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final production_token:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qq_mini_program_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sale_tip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sell_points:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final share:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final shop_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final source:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final source_product_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final source_str:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final state:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ware_house_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final wx_mini_program_url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "goods_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "ware_house_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "source"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "source_str"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "source_product_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "main_img_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "goods_name"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "goods_desc"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "cur_price"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "org_price"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "inventory"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "sale_tip"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "sell_points"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "category_id"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "category_name"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "ext_img_urls"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "shop_name"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "qq_mini_program_url"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "state"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "audit_state"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "share"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "commission"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "update_time"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "is_bind"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "production_token"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "living_stream_state"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "wx_mini_program_url"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "h5_url"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "mini_program_username"

    .line 93
    .line 94
    .line 95
    filled-new-array/range {v2 .. v30}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-array v0, v0, [Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string/jumbo v5, ""

    .line 107
    .line 108
    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/4 v3, 0x3

    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/4 v3, 0x4

    .line 121
    aput-object v5, v0, v3

    .line 122
    .line 123
    const/4 v3, 0x5

    .line 124
    aput-object v5, v0, v3

    .line 125
    .line 126
    const/4 v3, 0x6

    .line 127
    aput-object v5, v0, v3

    .line 128
    .line 129
    const/4 v3, 0x7

    .line 130
    aput-object v5, v0, v3

    .line 131
    .line 132
    const/16 v3, 0x8

    .line 133
    .line 134
    aput-object v4, v0, v3

    .line 135
    .line 136
    const/16 v3, 0x9

    .line 137
    .line 138
    aput-object v4, v0, v3

    .line 139
    .line 140
    const/16 v3, 0xa

    .line 141
    .line 142
    aput-object v4, v0, v3

    .line 143
    .line 144
    const/16 v3, 0xb

    .line 145
    .line 146
    aput-object v5, v0, v3

    .line 147
    .line 148
    const/16 v3, 0xc

    .line 149
    .line 150
    aput-object v5, v0, v3

    .line 151
    .line 152
    const/16 v3, 0xd

    .line 153
    .line 154
    aput-object v4, v0, v3

    .line 155
    .line 156
    const/16 v3, 0xe

    .line 157
    .line 158
    aput-object v5, v0, v3

    .line 159
    .line 160
    const/16 v3, 0xf

    .line 161
    .line 162
    aput-object v5, v0, v3

    .line 163
    .line 164
    const/16 v3, 0x10

    .line 165
    .line 166
    aput-object v5, v0, v3

    .line 167
    .line 168
    const/16 v3, 0x11

    .line 169
    .line 170
    aput-object v5, v0, v3

    .line 171
    .line 172
    const/16 v3, 0x12

    .line 173
    .line 174
    aput-object v4, v0, v3

    .line 175
    .line 176
    const/16 v3, 0x13

    .line 177
    .line 178
    aput-object v4, v0, v3

    .line 179
    .line 180
    const-wide/16 v6, 0x0

    .line 181
    .line 182
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const/16 v6, 0x14

    .line 187
    .line 188
    aput-object v3, v0, v6

    .line 189
    .line 190
    const/16 v3, 0x15

    .line 191
    .line 192
    aput-object v4, v0, v3

    .line 193
    .line 194
    const-wide/16 v6, 0x0

    .line 195
    .line 196
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const/16 v6, 0x16

    .line 201
    .line 202
    aput-object v3, v0, v6

    .line 203
    .line 204
    const/16 v3, 0x17

    .line 205
    .line 206
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    aput-object v6, v0, v3

    .line 209
    .line 210
    const/16 v3, 0x18

    .line 211
    .line 212
    aput-object v5, v0, v3

    .line 213
    .line 214
    const/16 v3, 0x19

    .line 215
    .line 216
    aput-object v4, v0, v3

    .line 217
    .line 218
    const/16 v3, 0x1a

    .line 219
    .line 220
    aput-object v5, v0, v3

    .line 221
    .line 222
    const/16 v3, 0x1b

    .line 223
    .line 224
    aput-object v5, v0, v3

    .line 225
    .line 226
    const/16 v3, 0x1c

    .line 227
    .line 228
    aput-object v5, v0, v3

    .line 229
    .line 230
    const-class v3, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;

    .line 231
    .line 232
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sput-object v0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 237
    .line 238
    return-void

    .line 239
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x50
        0x58
        0x62
        0x6a
        0x70
        0x7a
        0x82
        0x8a
        0x92
        0x98
        0xa0
        0xa9
        0xb0
        0xb8
        0xc0
        0xca
        0xd0
        0xda
        0xe2
        0xea
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->goods_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->ware_house_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->source_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->source_product_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->main_img_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->goods_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->goods_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->cur_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->org_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->inventory:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->sale_tip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->sell_points:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->category_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->category_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->ext_img_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->shop_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->qq_mini_program_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->state:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->audit_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 129
    .line 130
    const-wide/16 v2, 0x0

    .line 131
    .line 132
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->share:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->commission:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 143
    .line 144
    const-wide/16 v2, 0x0

    .line 145
    .line 146
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->is_bind:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->production_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->living_stream_state:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->wx_mini_program_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->h5_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$GoodsInfo;->mini_program_username:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 187
    .line 188
    return-void
.end method
