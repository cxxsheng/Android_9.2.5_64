.class public final Ltencent/im/new_year_2014/PackData$Pack;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/new_year_2014/PackData$Pack;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final business:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ctime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final empty:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final etime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final expired:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final group_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final locked:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final money:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final mtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final order:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pack_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final peer_face:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final peer_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final promotion_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final provider_dead:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final signature:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final user_apn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final user_ip:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "pack_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "state"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "ctime"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "money"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "business"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "signature"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "peer_uin"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "etime"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "peer_nick"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "expired"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "locked"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "order"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "peer_face"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uin"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "group_type"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "group_id"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "promotion_id"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "user_ip"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "user_apn"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "empty"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "appid"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "provider_dead"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "mtime"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    aput-object v3, v0, v4

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    aput-object v5, v0, v4

    .line 100
    .line 101
    const/4 v4, 0x2

    .line 102
    aput-object v5, v0, v4

    .line 103
    .line 104
    const/4 v4, 0x3

    .line 105
    aput-object v5, v0, v4

    .line 106
    .line 107
    const/4 v4, 0x4

    .line 108
    aput-object v5, v0, v4

    .line 109
    .line 110
    const/4 v4, 0x5

    .line 111
    aput-object v5, v0, v4

    .line 112
    .line 113
    const/4 v4, 0x6

    .line 114
    aput-object v3, v0, v4

    .line 115
    .line 116
    const/4 v4, 0x7

    .line 117
    const-string/jumbo v6, ""

    .line 118
    .line 119
    .line 120
    aput-object v6, v0, v4

    .line 121
    .line 122
    const-wide/16 v7, 0x0

    .line 123
    .line 124
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const/16 v7, 0x8

    .line 129
    .line 130
    aput-object v4, v0, v7

    .line 131
    .line 132
    const/16 v7, 0x9

    .line 133
    .line 134
    aput-object v5, v0, v7

    .line 135
    .line 136
    const/16 v7, 0xa

    .line 137
    .line 138
    aput-object v3, v0, v7

    .line 139
    .line 140
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    const/16 v7, 0xb

    .line 143
    .line 144
    aput-object v3, v0, v7

    .line 145
    .line 146
    const/16 v7, 0xc

    .line 147
    .line 148
    aput-object v3, v0, v7

    .line 149
    .line 150
    const/16 v7, 0xd

    .line 151
    .line 152
    aput-object v6, v0, v7

    .line 153
    .line 154
    const/16 v7, 0xe

    .line 155
    .line 156
    aput-object v6, v0, v7

    .line 157
    .line 158
    const/16 v7, 0xf

    .line 159
    .line 160
    aput-object v4, v0, v7

    .line 161
    .line 162
    const/16 v4, 0x10

    .line 163
    .line 164
    aput-object v5, v0, v4

    .line 165
    .line 166
    const/16 v4, 0x11

    .line 167
    .line 168
    aput-object v5, v0, v4

    .line 169
    .line 170
    const/16 v4, 0x12

    .line 171
    .line 172
    aput-object v5, v0, v4

    .line 173
    .line 174
    const/16 v4, 0x13

    .line 175
    .line 176
    aput-object v6, v0, v4

    .line 177
    .line 178
    const/16 v4, 0x14

    .line 179
    .line 180
    aput-object v5, v0, v4

    .line 181
    .line 182
    const/16 v4, 0x15

    .line 183
    .line 184
    aput-object v3, v0, v4

    .line 185
    .line 186
    const/16 v4, 0x16

    .line 187
    .line 188
    aput-object v5, v0, v4

    .line 189
    .line 190
    const/16 v4, 0x17

    .line 191
    .line 192
    aput-object v3, v0, v4

    .line 193
    .line 194
    const/16 v3, 0x18

    .line 195
    .line 196
    aput-object v5, v0, v3

    .line 197
    .line 198
    const-class v3, Ltencent/im/new_year_2014/PackData$Pack;

    .line 199
    .line 200
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Ltencent/im/new_year_2014/PackData$Pack;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 205
    .line 206
    return-void

    .line 207
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x42
        0x48
        0x50
        0x5a
        0x60
        0x68
        0x72
        0x7a
        0x80
        0x88
        0x90
        0x98
        0xa2
        0xa8
        0xb0
        0xb8
        0xc0
        0xc8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/new_year_2014/PackData$Pack;->pack_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/new_year_2014/PackData$Pack;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/new_year_2014/PackData$Pack;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/new_year_2014/PackData$Pack;->ctime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/new_year_2014/PackData$Pack;->money:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/new_year_2014/PackData$Pack;->business:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/new_year_2014/PackData$Pack;->signature:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    const-string/jumbo v2, ""

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Ltencent/im/new_year_2014/PackData$Pack;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, p0, Ltencent/im/new_year_2014/PackData$Pack;->peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iput-object v5, p0, Ltencent/im/new_year_2014/PackData$Pack;->etime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Ltencent/im/new_year_2014/PackData$Pack;->peer_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Ltencent/im/new_year_2014/PackData$Pack;->expired:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Ltencent/im/new_year_2014/PackData$Pack;->locked:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Ltencent/im/new_year_2014/PackData$Pack;->order:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Ltencent/im/new_year_2014/PackData$Pack;->peer_face:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Ltencent/im/new_year_2014/PackData$Pack;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Ltencent/im/new_year_2014/PackData$Pack;->group_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Ltencent/im/new_year_2014/PackData$Pack;->group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Ltencent/im/new_year_2014/PackData$Pack;->promotion_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Ltencent/im/new_year_2014/PackData$Pack;->user_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Ltencent/im/new_year_2014/PackData$Pack;->user_apn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Ltencent/im/new_year_2014/PackData$Pack;->empty:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Ltencent/im/new_year_2014/PackData$Pack;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Ltencent/im/new_year_2014/PackData$Pack;->provider_dead:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Ltencent/im/new_year_2014/PackData$Pack;->mtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    return-void
.end method
