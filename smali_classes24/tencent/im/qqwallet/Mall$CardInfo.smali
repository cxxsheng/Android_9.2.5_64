.class public final Ltencent/im/qqwallet/Mall$CardInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/qqwallet/Mall$CardInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final apply_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final button_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final card_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final category:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final code:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final expire_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final field:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final from:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_direct:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final main_image:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final obtained_button_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final origin_price:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final percent:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final price:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final priority:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final quantity:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final style:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final subtitle:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tag:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tasks:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "field"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "app_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "card_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "title"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "subtitle"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "from"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "icon"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "quantity"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "priority"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "percent"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "tasks"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "tag"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "status"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "code"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "button_text"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "obtained_button_text"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "style"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "price"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "origin_price"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "main_image"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "expire_time"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "is_direct"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "apply_url"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "category"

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
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x4

    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x5

    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x6

    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x7

    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/16 v3, 0x8

    .line 118
    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    const/16 v3, 0x9

    .line 122
    .line 123
    aput-object v4, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xb

    .line 130
    .line 131
    aput-object v5, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xc

    .line 134
    .line 135
    aput-object v4, v0, v3

    .line 136
    .line 137
    const/16 v3, 0xd

    .line 138
    .line 139
    aput-object v5, v0, v3

    .line 140
    .line 141
    const/16 v3, 0xe

    .line 142
    .line 143
    aput-object v5, v0, v3

    .line 144
    .line 145
    const/16 v3, 0xf

    .line 146
    .line 147
    aput-object v5, v0, v3

    .line 148
    .line 149
    const/16 v3, 0x10

    .line 150
    .line 151
    aput-object v5, v0, v3

    .line 152
    .line 153
    const/16 v3, 0x11

    .line 154
    .line 155
    aput-object v5, v0, v3

    .line 156
    .line 157
    const/16 v3, 0x12

    .line 158
    .line 159
    aput-object v5, v0, v3

    .line 160
    .line 161
    const/16 v3, 0x13

    .line 162
    .line 163
    aput-object v5, v0, v3

    .line 164
    .line 165
    const-wide/16 v3, 0x0

    .line 166
    .line 167
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/16 v4, 0x14

    .line 172
    .line 173
    aput-object v3, v0, v4

    .line 174
    .line 175
    const/16 v3, 0x15

    .line 176
    .line 177
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    aput-object v4, v0, v3

    .line 180
    .line 181
    const/16 v3, 0x16

    .line 182
    .line 183
    aput-object v5, v0, v3

    .line 184
    .line 185
    const/16 v3, 0x17

    .line 186
    .line 187
    aput-object v5, v0, v3

    .line 188
    .line 189
    const-class v3, Ltencent/im/qqwallet/Mall$CardInfo;

    .line 190
    .line 191
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Ltencent/im/qqwallet/Mall$CardInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x50
        0x58
        0x62
        0x68
        0x72
        0x7a
        0x82
        0x8a
        0x92
        0x9a
        0xa2
        0xa8
        0xb0
        0xba
        0xc2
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
    iput-object v1, p0, Ltencent/im/qqwallet/Mall$CardInfo;->field:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/qqwallet/Mall$CardInfo;->app_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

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
    iput-object v2, p0, Ltencent/im/qqwallet/Mall$CardInfo;->card_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/qqwallet/Mall$CardInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/qqwallet/Mall$CardInfo;->subtitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/qqwallet/Mall$CardInfo;->from:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/im/qqwallet/Mall$CardInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/im/qqwallet/Mall$CardInfo;->quantity:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltencent/im/qqwallet/Mall$CardInfo;->priority:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ltencent/im/qqwallet/Mall$CardInfo;->percent:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Ltencent/im/qqwallet/Mall$CardInfo;->tasks:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Ltencent/im/qqwallet/Mall$CardInfo;->tag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Ltencent/im/qqwallet/Mall$CardInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Ltencent/im/qqwallet/Mall$CardInfo;->code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Ltencent/im/qqwallet/Mall$CardInfo;->button_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Ltencent/im/qqwallet/Mall$CardInfo;->obtained_button_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, p0, Ltencent/im/qqwallet/Mall$CardInfo;->style:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Ltencent/im/qqwallet/Mall$CardInfo;->price:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, p0, Ltencent/im/qqwallet/Mall$CardInfo;->origin_price:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, p0, Ltencent/im/qqwallet/Mall$CardInfo;->main_image:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    const-wide/16 v2, 0x0

    .line 129
    .line 130
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, p0, Ltencent/im/qqwallet/Mall$CardInfo;->expire_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Ltencent/im/qqwallet/Mall$CardInfo;->is_direct:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Ltencent/im/qqwallet/Mall$CardInfo;->apply_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Ltencent/im/qqwallet/Mall$CardInfo;->category:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    return-void
.end method
