.class public final Laddcontacts/AccountSearchPb$SearchRecord;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Laddcontacts/AccountSearchPb$SearchRecord;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final account_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final account_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final accout:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final article_author:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final article_create_time:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final article_short_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final brief:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bytes_join_group_auth:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_token:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final city:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final city_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final class_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final class_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final country:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final country_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final mobile:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final msg_group_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Laddcontacts/AccountSearchPb$Label;",
            ">;"
        }
    .end annotation
.end field

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final province:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final province_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final relation:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

.field public final sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sign:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final source:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final title_image:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uin_privilege:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final uint32_richflag1_59:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_richflag4_409:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final video_account:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final video_article:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "code"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "source"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "sex"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "age"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "accout"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "brief"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "number"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "flag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "relation"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "mobile"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "sign"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "country"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "province"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "city"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "class_index"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "class_name"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "country_name"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "province_name"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "city_name"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "account_flag"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "title_image"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "article_short_url"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "article_create_time"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "article_author"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "account_id"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "msg_group_labels"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "video_account"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "video_article"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "uin_privilege"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "bytes_join_group_auth"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "bytes_token"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "uint32_richflag1_59"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "uint32_richflag4_409"

    .line 111
    .line 112
    .line 113
    filled-new-array/range {v2 .. v36}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-array v0, v0, [Ljava/lang/Object;

    .line 118
    .line 119
    const-wide/16 v3, 0x0

    .line 120
    .line 121
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    aput-object v3, v0, v4

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    aput-object v3, v0, v4

    .line 134
    .line 135
    const/4 v6, 0x2

    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    aput-object v4, v0, v6

    .line 141
    .line 142
    const/4 v4, 0x3

    .line 143
    const-string/jumbo v6, ""

    .line 144
    .line 145
    .line 146
    aput-object v6, v0, v4

    .line 147
    .line 148
    const/4 v4, 0x4

    .line 149
    aput-object v5, v0, v4

    .line 150
    .line 151
    const/4 v4, 0x5

    .line 152
    aput-object v5, v0, v4

    .line 153
    .line 154
    const/4 v4, 0x6

    .line 155
    aput-object v6, v0, v4

    .line 156
    .line 157
    const/4 v4, 0x7

    .line 158
    aput-object v6, v0, v4

    .line 159
    .line 160
    const/16 v4, 0x8

    .line 161
    .line 162
    aput-object v5, v0, v4

    .line 163
    .line 164
    const/16 v4, 0x9

    .line 165
    .line 166
    aput-object v3, v0, v4

    .line 167
    .line 168
    const/16 v4, 0xa

    .line 169
    .line 170
    aput-object v3, v0, v4

    .line 171
    .line 172
    const/16 v4, 0xb

    .line 173
    .line 174
    aput-object v6, v0, v4

    .line 175
    .line 176
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 177
    .line 178
    const/16 v7, 0xc

    .line 179
    .line 180
    aput-object v4, v0, v7

    .line 181
    .line 182
    const/16 v7, 0xd

    .line 183
    .line 184
    aput-object v5, v0, v7

    .line 185
    .line 186
    const/16 v7, 0xe

    .line 187
    .line 188
    aput-object v5, v0, v7

    .line 189
    .line 190
    const/16 v7, 0xf

    .line 191
    .line 192
    aput-object v5, v0, v7

    .line 193
    .line 194
    const/16 v7, 0x10

    .line 195
    .line 196
    aput-object v5, v0, v7

    .line 197
    .line 198
    const/16 v7, 0x11

    .line 199
    .line 200
    aput-object v6, v0, v7

    .line 201
    .line 202
    const/16 v7, 0x12

    .line 203
    .line 204
    aput-object v6, v0, v7

    .line 205
    .line 206
    const/16 v7, 0x13

    .line 207
    .line 208
    aput-object v6, v0, v7

    .line 209
    .line 210
    const/16 v7, 0x14

    .line 211
    .line 212
    aput-object v6, v0, v7

    .line 213
    .line 214
    const/16 v7, 0x15

    .line 215
    .line 216
    aput-object v5, v0, v7

    .line 217
    .line 218
    const/16 v7, 0x16

    .line 219
    .line 220
    aput-object v6, v0, v7

    .line 221
    .line 222
    const/16 v7, 0x17

    .line 223
    .line 224
    aput-object v6, v0, v7

    .line 225
    .line 226
    const/16 v7, 0x18

    .line 227
    .line 228
    aput-object v6, v0, v7

    .line 229
    .line 230
    const/16 v7, 0x19

    .line 231
    .line 232
    aput-object v6, v0, v7

    .line 233
    .line 234
    const/16 v6, 0x1a

    .line 235
    .line 236
    aput-object v3, v0, v6

    .line 237
    .line 238
    const/16 v3, 0x1b

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    aput-object v6, v0, v3

    .line 242
    .line 243
    const/16 v3, 0x1c

    .line 244
    .line 245
    aput-object v5, v0, v3

    .line 246
    .line 247
    const/16 v3, 0x1d

    .line 248
    .line 249
    aput-object v5, v0, v3

    .line 250
    .line 251
    const/16 v3, 0x1e

    .line 252
    .line 253
    aput-object v5, v0, v3

    .line 254
    .line 255
    const/16 v3, 0x1f

    .line 256
    .line 257
    aput-object v4, v0, v3

    .line 258
    .line 259
    const/16 v3, 0x20

    .line 260
    .line 261
    aput-object v4, v0, v3

    .line 262
    .line 263
    const/16 v3, 0x21

    .line 264
    .line 265
    aput-object v5, v0, v3

    .line 266
    .line 267
    const/16 v3, 0x22

    .line 268
    .line 269
    aput-object v5, v0, v3

    .line 270
    .line 271
    const-class v3, Laddcontacts/AccountSearchPb$SearchRecord;

    .line 272
    .line 273
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sput-object v0, Laddcontacts/AccountSearchPb$SearchRecord;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 278
    .line 279
    return-void

    .line 280
    nop

    .line 281
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x30
        0x3a
        0x42
        0x48
        0x50
        0x58
        0x62
        0x6a
        0x70
        0x78
        0x80
        0x88
        0x92
        0x9a
        0xa2
        0xaa
        0xb0
        0xba
        0xc2
        0xca
        0xd2
        0xd8
        0xf2
        0xf8
        0x100
        0x108
        0x112
        0xfa2
        0x4f4d8
        0x52d48
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Laddcontacts/AccountSearchPb$SearchRecord;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Laddcontacts/AccountSearchPb$SearchRecord;->source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Laddcontacts/AccountSearchPb$SearchRecord;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Laddcontacts/AccountSearchPb$SearchRecord;->sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Laddcontacts/AccountSearchPb$SearchRecord;->age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p0, Laddcontacts/AccountSearchPb$SearchRecord;->accout:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Laddcontacts/AccountSearchPb$SearchRecord;->brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Laddcontacts/AccountSearchPb$SearchRecord;->number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, p0, Laddcontacts/AccountSearchPb$SearchRecord;->flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, p0, Laddcontacts/AccountSearchPb$SearchRecord;->relation:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, p0, Laddcontacts/AccountSearchPb$SearchRecord;->mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 84
    .line 85
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iput-object v5, p0, Laddcontacts/AccountSearchPb$SearchRecord;->sign:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iput-object v5, p0, Laddcontacts/AccountSearchPb$SearchRecord;->country:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iput-object v5, p0, Laddcontacts/AccountSearchPb$SearchRecord;->province:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iput-object v5, p0, Laddcontacts/AccountSearchPb$SearchRecord;->city:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, p0, Laddcontacts/AccountSearchPb$SearchRecord;->class_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iput-object v5, p0, Laddcontacts/AccountSearchPb$SearchRecord;->class_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iput-object v5, p0, Laddcontacts/AccountSearchPb$SearchRecord;->country_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iput-object v5, p0, Laddcontacts/AccountSearchPb$SearchRecord;->province_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iput-object v5, p0, Laddcontacts/AccountSearchPb$SearchRecord;->city_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iput-object v5, p0, Laddcontacts/AccountSearchPb$SearchRecord;->account_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iput-object v5, p0, Laddcontacts/AccountSearchPb$SearchRecord;->title_image:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iput-object v5, p0, Laddcontacts/AccountSearchPb$SearchRecord;->article_short_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iput-object v5, p0, Laddcontacts/AccountSearchPb$SearchRecord;->article_create_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 162
    .line 163
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-object v2, p0, Laddcontacts/AccountSearchPb$SearchRecord;->article_author:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Laddcontacts/AccountSearchPb$SearchRecord;->account_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 174
    .line 175
    const-class v0, Laddcontacts/AccountSearchPb$Label;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Laddcontacts/AccountSearchPb$SearchRecord;->msg_group_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 182
    .line 183
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Laddcontacts/AccountSearchPb$SearchRecord;->video_account:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Laddcontacts/AccountSearchPb$SearchRecord;->video_article:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Laddcontacts/AccountSearchPb$SearchRecord;->uin_privilege:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 200
    .line 201
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Laddcontacts/AccountSearchPb$SearchRecord;->bytes_join_group_auth:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 206
    .line 207
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Laddcontacts/AccountSearchPb$SearchRecord;->bytes_token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 212
    .line 213
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, p0, Laddcontacts/AccountSearchPb$SearchRecord;->uint32_richflag1_59:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, p0, Laddcontacts/AccountSearchPb$SearchRecord;->uint32_richflag4_409:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 224
    .line 225
    return-void
.end method
