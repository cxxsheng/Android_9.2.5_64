.class public final LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final buyer_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final content_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final content_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final discount:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final ext_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final freight:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final h5_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final order_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final order_price:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final product_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final product_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final product_pic:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final product_price:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final product_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public qq_mini_program:LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MiniProgramInfo;

.field public final qq_mini_program_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final root_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final saas_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final saas_type_str:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final scene:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final seller_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final share_media_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final specification1:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final specification2:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final state:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public wx_mini_program:LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MiniProgramInfo;

.field public final wx_mini_program_url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "order_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "saas_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "saas_type_str"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "buyer_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "seller_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "ext_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "order_price"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "freight"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "discount"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "h5_url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "wx_mini_program_url"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "qq_mini_program_url"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "state"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "create_time"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "product_pic"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "product_title"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "product_price"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "product_num"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "specification1"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "specification2"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "wx_mini_program"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "qq_mini_program"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "product_id"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "content_id"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "content_type"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "scene"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "share_media_id"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "root_id"

    .line 90
    .line 91
    .line 92
    filled-new-array/range {v2 .. v29}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-array v0, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string/jumbo v5, ""

    .line 104
    .line 105
    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/4 v3, 0x4

    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/4 v3, 0x5

    .line 121
    aput-object v5, v0, v3

    .line 122
    .line 123
    const-wide/16 v6, 0x0

    .line 124
    .line 125
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/4 v6, 0x6

    .line 130
    aput-object v3, v0, v6

    .line 131
    .line 132
    const/4 v6, 0x7

    .line 133
    aput-object v3, v0, v6

    .line 134
    .line 135
    const/16 v6, 0x8

    .line 136
    .line 137
    aput-object v3, v0, v6

    .line 138
    .line 139
    const/16 v6, 0x9

    .line 140
    .line 141
    aput-object v5, v0, v6

    .line 142
    .line 143
    const/16 v6, 0xa

    .line 144
    .line 145
    aput-object v5, v0, v6

    .line 146
    .line 147
    const/16 v6, 0xb

    .line 148
    .line 149
    aput-object v5, v0, v6

    .line 150
    .line 151
    const/16 v6, 0xc

    .line 152
    .line 153
    aput-object v4, v0, v6

    .line 154
    .line 155
    const/16 v6, 0xd

    .line 156
    .line 157
    aput-object v5, v0, v6

    .line 158
    .line 159
    const/16 v6, 0xe

    .line 160
    .line 161
    aput-object v5, v0, v6

    .line 162
    .line 163
    const/16 v6, 0xf

    .line 164
    .line 165
    aput-object v5, v0, v6

    .line 166
    .line 167
    const/16 v6, 0x10

    .line 168
    .line 169
    aput-object v3, v0, v6

    .line 170
    .line 171
    const/16 v6, 0x11

    .line 172
    .line 173
    aput-object v3, v0, v6

    .line 174
    .line 175
    const/16 v6, 0x12

    .line 176
    .line 177
    aput-object v5, v0, v6

    .line 178
    .line 179
    const/16 v6, 0x13

    .line 180
    .line 181
    aput-object v5, v0, v6

    .line 182
    .line 183
    const/16 v6, 0x14

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    aput-object v7, v0, v6

    .line 187
    .line 188
    const/16 v6, 0x15

    .line 189
    .line 190
    aput-object v7, v0, v6

    .line 191
    .line 192
    const/16 v6, 0x16

    .line 193
    .line 194
    aput-object v3, v0, v6

    .line 195
    .line 196
    const/16 v6, 0x17

    .line 197
    .line 198
    aput-object v5, v0, v6

    .line 199
    .line 200
    const/16 v5, 0x18

    .line 201
    .line 202
    aput-object v4, v0, v5

    .line 203
    .line 204
    const/16 v5, 0x19

    .line 205
    .line 206
    aput-object v4, v0, v5

    .line 207
    .line 208
    const/16 v5, 0x1a

    .line 209
    .line 210
    aput-object v4, v0, v5

    .line 211
    .line 212
    const/16 v4, 0x1b

    .line 213
    .line 214
    aput-object v3, v0, v4

    .line 215
    .line 216
    const-class v3, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;

    .line 217
    .line 218
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sput-object v0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 223
    .line 224
    return-void

    .line 225
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x50
        0x58
        0x60
        0x6a
        0x72
        0x7a
        0x80
        0x8a
        0x92
        0x9a
        0xa0
        0xa8
        0xb2
        0xba
        0xc2
        0xca
        0xd8
        0xe2
        0xe8
        0xf0
        0xf8
        0x100
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->saas_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->saas_type_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->buyer_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->seller_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->ext_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->order_price:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->freight:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->discount:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->h5_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->wx_mini_program_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->qq_mini_program_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->state:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->create_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->product_pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->product_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->product_price:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 111
    .line 112
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->product_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->specification1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->specification2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    new-instance v4, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MiniProgramInfo;

    .line 131
    .line 132
    invoke-direct {v4}, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MiniProgramInfo;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v4, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->wx_mini_program:LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MiniProgramInfo;

    .line 136
    .line 137
    new-instance v4, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MiniProgramInfo;

    .line 138
    .line 139
    invoke-direct {v4}, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MiniProgramInfo;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v4, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->qq_mini_program:LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MiniProgramInfo;

    .line 143
    .line 144
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iput-object v4, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->product_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->content_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->content_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 161
    .line 162
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->scene:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 167
    .line 168
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->share_media_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 173
    .line 174
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, LVAC_ADV_GET_ACCESS/VacAdvGetAccess$MediaOrderInfo;->root_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 179
    .line 180
    return-void
.end method
