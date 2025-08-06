.class public final Ltrpc/yes/common/ShopOuterClass$GiftConf;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/ShopOuterClass$GiftConf;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final banner_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final count_down_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final desc_end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final desc_img:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final desc_is_time_limit:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final desc_link:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final desc_show_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final desc_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final digit_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final gift_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final gift_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final gift_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final gift_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final gift_value:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_free:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_show_in_bag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_special_gift:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final money_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final resource_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final send_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final special_gift_to_see:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final special_gift_url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "gift_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "gift_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "money_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "gift_price"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "gift_icon"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "resource_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "banner_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "digit_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "desc_img"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "desc_link"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "desc_show_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "desc_is_time_limit"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "desc_start_time"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "desc_end_time"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "is_free"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "is_show_in_bag"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "count_down_time"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "is_special_gift"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "special_gift_url"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "gift_value"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "special_gift_to_see"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "send_type"

    .line 72
    .line 73
    .line 74
    filled-new-array/range {v2 .. v23}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    const-string/jumbo v5, ""

    .line 89
    .line 90
    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x4

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x5

    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x6

    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x7

    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/16 v3, 0x8

    .line 112
    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const/16 v3, 0x9

    .line 116
    .line 117
    aput-object v5, v0, v3

    .line 118
    .line 119
    const/16 v3, 0xa

    .line 120
    .line 121
    aput-object v4, v0, v3

    .line 122
    .line 123
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    const/16 v6, 0xb

    .line 126
    .line 127
    aput-object v3, v0, v6

    .line 128
    .line 129
    const/16 v6, 0xc

    .line 130
    .line 131
    aput-object v4, v0, v6

    .line 132
    .line 133
    const/16 v6, 0xd

    .line 134
    .line 135
    aput-object v4, v0, v6

    .line 136
    .line 137
    const/16 v6, 0xe

    .line 138
    .line 139
    aput-object v3, v0, v6

    .line 140
    .line 141
    const/16 v6, 0xf

    .line 142
    .line 143
    aput-object v3, v0, v6

    .line 144
    .line 145
    const/16 v6, 0x10

    .line 146
    .line 147
    aput-object v4, v0, v6

    .line 148
    .line 149
    const/16 v6, 0x11

    .line 150
    .line 151
    aput-object v3, v0, v6

    .line 152
    .line 153
    const/16 v6, 0x12

    .line 154
    .line 155
    aput-object v5, v0, v6

    .line 156
    .line 157
    const/16 v5, 0x13

    .line 158
    .line 159
    aput-object v4, v0, v5

    .line 160
    .line 161
    const/16 v5, 0x14

    .line 162
    .line 163
    aput-object v3, v0, v5

    .line 164
    .line 165
    const/16 v3, 0x15

    .line 166
    .line 167
    aput-object v4, v0, v3

    .line 168
    .line 169
    const-class v3, Ltrpc/yes/common/ShopOuterClass$GiftConf;

    .line 170
    .line 171
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x90
        0x9a
        0xa0
        0xa8
        0x320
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->gift_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->gift_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->money_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->gift_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->gift_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->resource_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->banner_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->digit_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->desc_img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->desc_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->desc_show_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->desc_is_time_limit:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->desc_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->desc_end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->is_free:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->is_show_in_bag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->count_down_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->is_special_gift:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->special_gift_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->gift_value:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->special_gift_to_see:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Ltrpc/yes/common/ShopOuterClass$GiftConf;->send_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 139
    .line 140
    return-void
.end method
