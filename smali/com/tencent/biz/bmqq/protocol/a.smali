.class public Lcom/tencent/biz/bmqq/protocol/a;
.super Lcom/tencent/common/app/BaseProtocolCoder;
.source "P"


# static fields
.field private static final d:[Ljava/lang/String;

.field public static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "hrtxformqq"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/biz/bmqq/protocol/a;->d:[Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lcom/tencent/biz/bmqq/protocol/a;->e:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/app/BaseProtocolCoder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a([B)I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    aget-byte v0, p0, v0

    .line 3
    .line 4
    and-int/lit16 v0, v0, 0xff

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    const/4 v1, 0x1

    .line 15
    aget-byte v1, p0, v1

    .line 16
    .line 17
    and-int/lit16 v1, v1, 0xff

    .line 18
    .line 19
    shl-int/lit8 v1, v1, 0x10

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    aget-byte p0, p0, v1

    .line 24
    .line 25
    and-int/lit16 p0, p0, 0xff

    .line 26
    .line 27
    shl-int/lit8 p0, p0, 0x18

    .line 28
    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method

.method private b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    array-length v1, p2

    .line 16
    const/4 v2, 0x4

    .line 17
    sub-int/2addr v1, v2

    .line 18
    new-array v3, v1, [B

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {p2, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    aget-byte p2, v3, v4

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    sub-int/2addr v1, p2

    .line 28
    aget-byte v1, v3, v1

    .line 29
    .line 30
    new-array v1, v2, [B

    .line 31
    .line 32
    invoke-static {v3, p2, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/biz/bmqq/protocol/a;->a([B)I

    .line 36
    .line 37
    .line 38
    new-array p2, v2, [B

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-static {v3, v1, p2, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/biz/bmqq/protocol/a;->a([B)I

    .line 45
    .line 46
    .line 47
    new-array p2, v2, [B

    .line 48
    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    invoke-static {v3, v1, p2, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/biz/bmqq/protocol/a;->a([B)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    new-array v1, v2, [B

    .line 59
    .line 60
    const/16 v5, 0xd

    .line 61
    .line 62
    invoke-static {v3, v5, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/biz/bmqq/protocol/a;->a([B)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    new-array v2, p2, [B

    .line 70
    .line 71
    const/16 v5, 0x11

    .line 72
    .line 73
    invoke-static {v3, v5, v2, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspHead;

    .line 77
    .line 78
    invoke-direct {v6}, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspHead;-><init>()V

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 82
    .line 83
    .line 84
    iget-object v2, v6, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspHead;->rspHead:Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$HRTXHead;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$HRTXHead;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$HRTXHead;->uint64_qquin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    :goto_0
    new-array v2, v1, [B

    .line 103
    .line 104
    add-int/2addr p2, v5

    .line 105
    invoke-static {v3, p2, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    new-instance p2, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;

    .line 109
    .line 110
    invoke-direct {p2}, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;-><init>()V

    .line 111
    .line 112
    .line 113
    :try_start_1
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_1
    move-exception v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    :goto_1
    iget-object v1, p2, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->uint64_qquin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    const-wide/16 v3, 0x0

    .line 128
    .line 129
    cmp-long v5, v1, v3

    .line 130
    .line 131
    if-lez v5, :cond_0

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v0, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqUin:Ljava/lang/String;

    .line 138
    .line 139
    :cond_0
    iget-object v1, p2, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->uint64_kfuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    cmp-long v3, v1, v3

    .line 146
    .line 147
    if-ltz v3, :cond_1

    .line 148
    .line 149
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v0, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqMasterUin:Ljava/lang/String;

    .line 154
    .line 155
    :cond_1
    iget-object v1, p2, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->retInfo:Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$RetInfo;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$RetInfo;

    .line 162
    .line 163
    iget-object v1, v1, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$RetInfo;->uint32_ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iget-object v2, p2, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->retInfo:Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$RetInfo;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$RetInfo;

    .line 176
    .line 177
    iget-object v2, v2, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$RetInfo;->err_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v3, p2, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->nickname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iput-object v3, v0, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqNickName:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v3, p2, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->remarkname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v3, v0, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqRemarkName:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v3, p2, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->jobs:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iput-object v3, v0, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqJobTitle:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v3, p2, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v3, v0, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqMobileNum:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v3, p2, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iput-object v3, v0, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqTelphone:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v3, p2, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->email:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, v0, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqEmail:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v3, p2, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->corpname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iput-object v3, v0, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mBmqqCompany:Ljava/lang/String;

    .line 238
    .line 239
    iget-object p2, p2, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardRspBody;->flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 240
    .line 241
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    iput p2, v0, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;->mFlag:I

    .line 246
    .line 247
    const-string/jumbo p2, "info"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 251
    .line 252
    .line 253
    const-string/jumbo p2, "result"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo p2, "errinfo"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object p1
.end method

.method private c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)[B
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "uin"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v2, 0x1

    .line 25
    :try_start_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    const-string/jumbo v3, "BmqqBusinessService"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "encodeGetUserSimpleInfo exception: "

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    :goto_0
    new-instance p1, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$HRTXHead;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$HRTXHead;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v5, p1, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$HRTXHead;->uint64_qquin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-virtual {v5, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardReqHead;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardReqHead;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardReqHead;->reqHead:Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$HRTXHead;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardReqBody;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardReqBody;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p1, Lcom/tencent/biz/bmqq/protocol/mobileqq_bmqq$CorpcardReqBody;->uint64_qquin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    array-length v1, v1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    array-length v3, v3

    .line 86
    add-int/lit8 v4, v1, 0x11

    .line 87
    .line 88
    add-int v5, v4, v3

    .line 89
    .line 90
    add-int/2addr v5, v2

    .line 91
    new-array v6, v5, [B

    .line 92
    .line 93
    const/16 v7, 0x5b

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    aput-byte v7, v6, v8

    .line 97
    .line 98
    const/16 v7, 0x3e9

    .line 99
    .line 100
    invoke-direct {p0, v7}, Lcom/tencent/biz/bmqq/protocol/a;->d(I)[B

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const/4 v9, 0x4

    .line 105
    invoke-static {v7, v8, v6, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    sget v7, Lcom/tencent/biz/bmqq/protocol/a;->e:I

    .line 109
    .line 110
    add-int/lit8 v10, v7, 0x1

    .line 111
    .line 112
    sput v10, Lcom/tencent/biz/bmqq/protocol/a;->e:I

    .line 113
    .line 114
    invoke-direct {p0, v7}, Lcom/tencent/biz/bmqq/protocol/a;->d(I)[B

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const/4 v10, 0x5

    .line 119
    invoke-static {v7, v8, v6, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v1}, Lcom/tencent/biz/bmqq/protocol/a;->d(I)[B

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const/16 v10, 0x9

    .line 127
    .line 128
    invoke-static {v7, v8, v6, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v3}, Lcom/tencent/biz/bmqq/protocol/a;->d(I)[B

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const/16 v10, 0xd

    .line 136
    .line 137
    invoke-static {v7, v8, v6, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/16 v7, 0x11

    .line 145
    .line 146
    invoke-static {v0, v8, v6, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1, v8, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    .line 155
    .line 156
    sub-int/2addr v5, v2

    .line 157
    const/16 p1, 0x5d

    .line 158
    .line 159
    aput-byte p1, v6, v5

    .line 160
    .line 161
    return-object v6
.end method

.method private d(I)[B
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    and-int/lit16 v1, p1, 0xff

    .line 5
    .line 6
    int-to-byte v1, v1

    .line 7
    const/4 v2, 0x3

    .line 8
    aput-byte v1, v0, v2

    .line 9
    .line 10
    shr-int/lit8 v1, p1, 0x8

    .line 11
    .line 12
    and-int/lit16 v1, v1, 0xff

    .line 13
    .line 14
    int-to-byte v1, v1

    .line 15
    const/4 v2, 0x2

    .line 16
    aput-byte v1, v0, v2

    .line 17
    .line 18
    shr-int/lit8 v1, p1, 0x10

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    int-to-byte v1, v1

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-byte v1, v0, v2

    .line 25
    .line 26
    shr-int/lit8 p1, p1, 0x18

    .line 27
    .line 28
    and-int/lit16 p1, p1, 0xff

    .line 29
    .line 30
    int-to-byte p1, p1

    .line 31
    const/4 v1, 0x0

    .line 32
    aput-byte p1, v0, v1

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public cmdHeaderPrefix()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/bmqq/protocol/a;->d:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public decode(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "hrtxformqq.getUsrSimpleInfo"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/bmqq/protocol/a;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public enableBinaryProtocol()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public encodeReqMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public encodeReqMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;)[B
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "hrtxformqq.getUsrSimpleInfo"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/bmqq/protocol/a;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)[B

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    .line 5
    :cond_1
    array-length v0, p1

    const/4 v1, 0x4

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/tencent/biz/bmqq/protocol/a;->d(I)[B

    move-result-object v0

    .line 6
    array-length v2, p1

    add-int/2addr v2, v1

    new-array v2, v2, [B

    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    array-length v0, p1

    invoke-static {p1, v3, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method
