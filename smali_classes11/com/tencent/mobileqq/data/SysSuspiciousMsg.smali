.class public Lcom/tencent/mobileqq/data/SysSuspiciousMsg;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public age:I

.field public commFrdNum:J

.field public entity_category:Ljava/lang/String;

.field public entity_name:Ljava/lang/String;

.field public entity_url:Ljava/lang/String;

.field public groupCode:J

.field public msg:Ljava/lang/String;

.field public nameMore:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public reason:Ljava/lang/String;

.field public session_key:[B

.field public sex:I

.field public source:Ljava/lang/String;

.field public sourceflag:I

.field public time:J

.field public uin:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static covertFrom(Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;)Lcom/tencent/mobileqq/data/SysSuspiciousMsg;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_c

    .line 7
    .line 8
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->uin:J

    .line 15
    .line 16
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, v2

    .line 37
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->nick:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v1, v3

    .line 56
    :goto_1
    iput v1, v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->age:I

    .line 57
    .line 58
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->uint32_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->uint32_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 v1, -0x1

    .line 74
    :goto_2
    iput v1, v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->sex:I

    .line 75
    .line 76
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->bytes_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->bytes_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move-object v1, v2

    .line 96
    :goto_3
    iput-object v1, v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->msg:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->bytes_source:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->bytes_source:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-object v1, v2

    .line 118
    :goto_4
    iput-object v1, v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->source:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->bytes_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->bytes_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    move-object v1, v2

    .line 140
    :goto_5
    iput-object v1, v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->reason:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    int-to-long v4, v1

    .line 149
    iput-wide v4, v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->time:J

    .line 150
    .line 151
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->uint64_group:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    iput-wide v4, v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->groupCode:J

    .line 158
    .line 159
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->uint32_comm_frd_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    int-to-long v4, v1

    .line 166
    iput-wide v4, v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->commFrdNum:J

    .line 167
    .line 168
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->bytes_name_more:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->bytes_name_more:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    goto :goto_6

    .line 187
    :cond_6
    move-object v1, v2

    .line 188
    :goto_6
    iput-object v1, v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->nameMore:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->bytes_session_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->bytes_session_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    goto :goto_7

    .line 209
    :cond_7
    move-object v1, v2

    .line 210
    :goto_7
    iput-object v1, v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->session_key:[B

    .line 211
    .line 212
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->str_entity_category:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->str_entity_category:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    goto :goto_8

    .line 227
    :cond_8
    move-object v1, v2

    .line 228
    :goto_8
    iput-object v1, v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->entity_category:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->str_entity_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->str_entity_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_9

    .line 245
    :cond_9
    move-object v1, v2

    .line 246
    :goto_9
    iput-object v1, v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->entity_name:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->str_entity_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_a

    .line 255
    .line 256
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->str_entity_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    :cond_a
    iput-object v2, v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->entity_url:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v1, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->uint32_source_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_b

    .line 271
    .line 272
    iget-object p0, p0, Ltencent/im/oidb/cmd0xd69/oidb_cmd0xd69$DoubtInfo;->uint32_source_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    :cond_b
    iput v3, v0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->sourceflag:I

    .line 279
    .line 280
    :cond_c
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SysSuspiciousMsg{uin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->uin:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", nick=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->nick:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", age=\'"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->age:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", sex=\'"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->sex:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", msg=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->msg:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", source=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->source:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", reason=\'"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->reason:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", time=\'"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->time:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", groupCode=\'"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->groupCode:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", commFrdNum=\'"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->commFrdNum:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", nameMore=\'"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->nameMore:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", session_key=\'"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->session_key:[B

    .line 134
    .line 135
    if-nez v1, :cond_0

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    const/4 v1, 0x0

    .line 140
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, ", entity_category=\'"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->entity_category:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, ", entity_name=\'"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->entity_name:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, ", entity_url=\'"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->entity_url:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, ", sourceflag=\'"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v1, p0, Lcom/tencent/mobileqq/data/SysSuspiciousMsg;->sourceflag:I

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const/16 v1, 0x7d

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0
.end method
