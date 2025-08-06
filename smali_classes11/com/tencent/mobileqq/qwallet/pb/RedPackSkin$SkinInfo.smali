.class public final Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public activity:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Activity;

.field public final aio_res_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final allow_share:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final badge_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final default_skin_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final disabled:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final disabled_tip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final expire_date_prompt:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final expire_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final iap_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final labels:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final make_res_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public merchant:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Merchant;

.field public final outer_skin_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pop_broken_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pop_open_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pop_res_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final price:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final skin_from:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final skin_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final stories:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Story;",
            ">;"
        }
    .end annotation
.end field

.field public tail:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Tail;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "skin_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "merchant"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "activity"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "default_skin_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "aio_res_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "pop_res_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "stories"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "tail"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "price"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "iap_price"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "outer_skin_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "skin_from"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "pop_open_url"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "pop_broken_url"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "badge_url"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "expire_date_prompt"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "labels"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "expire_time"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "allow_share"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "disabled"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "disabled_tip"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "make_res_url"

    .line 78
    .line 79
    .line 80
    filled-new-array/range {v2 .. v25}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    const-string/jumbo v5, ""

    .line 98
    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    const/4 v6, 0x0

    .line 104
    aput-object v6, v0, v3

    .line 105
    .line 106
    const/4 v3, 0x4

    .line 107
    aput-object v6, v0, v3

    .line 108
    .line 109
    const/4 v3, 0x5

    .line 110
    aput-object v5, v0, v3

    .line 111
    .line 112
    const/4 v3, 0x6

    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const/4 v3, 0x7

    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    const/16 v3, 0x8

    .line 119
    .line 120
    aput-object v6, v0, v3

    .line 121
    .line 122
    const/16 v3, 0x9

    .line 123
    .line 124
    aput-object v6, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xa

    .line 127
    .line 128
    aput-object v4, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xb

    .line 131
    .line 132
    aput-object v4, v0, v3

    .line 133
    .line 134
    const/16 v3, 0xc

    .line 135
    .line 136
    aput-object v5, v0, v3

    .line 137
    .line 138
    const/16 v3, 0xd

    .line 139
    .line 140
    aput-object v4, v0, v3

    .line 141
    .line 142
    const/16 v3, 0xe

    .line 143
    .line 144
    aput-object v5, v0, v3

    .line 145
    .line 146
    const/16 v3, 0xf

    .line 147
    .line 148
    aput-object v5, v0, v3

    .line 149
    .line 150
    const/16 v3, 0x10

    .line 151
    .line 152
    aput-object v5, v0, v3

    .line 153
    .line 154
    const/16 v3, 0x11

    .line 155
    .line 156
    aput-object v5, v0, v3

    .line 157
    .line 158
    const/16 v3, 0x12

    .line 159
    .line 160
    aput-object v5, v0, v3

    .line 161
    .line 162
    const-wide/16 v3, 0x0

    .line 163
    .line 164
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const/16 v4, 0x13

    .line 169
    .line 170
    aput-object v3, v0, v4

    .line 171
    .line 172
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    const/16 v4, 0x14

    .line 175
    .line 176
    aput-object v3, v0, v4

    .line 177
    .line 178
    const/16 v4, 0x15

    .line 179
    .line 180
    aput-object v3, v0, v4

    .line 181
    .line 182
    const/16 v3, 0x16

    .line 183
    .line 184
    aput-object v5, v0, v3

    .line 185
    .line 186
    const/16 v3, 0x17

    .line 187
    .line 188
    aput-object v5, v0, v3

    .line 189
    .line 190
    const-class v3, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;

    .line 191
    .line 192
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sput-object v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 197
    .line 198
    return-void

    .line 199
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x68
        0x70
        0x7a
        0x80
        0x8a
        0x92
        0x9a
        0xa2
        0xaa
        0xb0
        0xb8
        0xc0
        0xca
        0xd2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->skin_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Merchant;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Merchant;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->merchant:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Merchant;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Activity;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Activity;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->activity:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Activity;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->default_skin_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->aio_res_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->pop_res_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    const-class v2, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Story;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->stories:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Tail;

    .line 67
    .line 68
    invoke-direct {v2}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Tail;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->tail:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$Tail;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->price:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->iap_price:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->outer_skin_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->skin_from:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->pop_open_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->pop_broken_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->badge_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->expire_date_prompt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->labels:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 128
    .line 129
    const-wide/16 v2, 0x0

    .line 130
    .line 131
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->expire_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->allow_share:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->disabled:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->disabled_tip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->make_res_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    return-void
.end method
