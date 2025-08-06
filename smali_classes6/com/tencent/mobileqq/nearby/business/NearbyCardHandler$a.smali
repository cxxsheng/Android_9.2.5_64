.class Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler$a;
.super Lcom/tencent/mobileqq/newnearby/servlet/ServletObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->H2(JIIJLjava/lang/String;BLcom/tencent/qphone/base/remote/ToServiceMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field final synthetic h:Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;ZLcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler$a;->h:Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler$a;->f:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/newnearby/servlet/ServletObserver;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(I[BLandroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string/jumbo p3, "NowSummaryCard, merge error e="

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "NearbyCardHandler"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "NowSummaryCard error, code="

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler$a;->h:Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler$a;->f:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-static {p1, v4, v1, p2}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->E2(Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;ZLcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance p1, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbySummaryCardRsp;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbySummaryCardRsp;-><init>()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p2

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v2, v3, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object p2, p1, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbySummaryCardRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "NowSummaryCard, err_msg="

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v5, p1, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbySummaryCardRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object p2, p1, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbySummaryCardRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_2

    .line 122
    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p3, "NowSummaryCard error, ret_code="

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbySummaryCardRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler$a;->h:Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;

    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler$a;->f:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 153
    .line 154
    iget-object p2, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-static {p1, v4, v1, p2}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->E2(Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;ZLcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_2
    iget-object p2, p1, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbySummaryCardRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_4

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_3

    .line 173
    .line 174
    new-instance p2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v5, "NowSummaryCard rsp length="

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v5, p1, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbySummaryCardRsp;->pb_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 186
    .line 187
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    array-length v5, v5

    .line 196
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    const/4 v5, 0x2

    .line 204
    invoke-static {v2, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    :try_start_1
    iget-object p1, p1, Lcom/tencent/nowsummarycard/NowSummaryCard$NearbySummaryCardRsp;->pb_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 218
    .line 219
    .line 220
    move p1, v3

    .line 221
    goto :goto_1

    .line 222
    :catch_1
    move-exception p1

    .line 223
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    move p1, v4

    .line 246
    :goto_1
    if-eqz p1, :cond_5

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler$a;->h:Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;

    .line 249
    .line 250
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler$a;->f:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 251
    .line 252
    iget-object p2, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 253
    .line 254
    invoke-static {p1, v3, v0, p2}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->E2(Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;ZLcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;Landroid/os/Bundle;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler$a;->h:Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;

    .line 259
    .line 260
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler$a;->f:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 261
    .line 262
    iget-object p2, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 263
    .line 264
    invoke-static {p1, v4, v1, p2}, Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;->E2(Lcom/tencent/mobileqq/nearby/business/NearbyCardHandler;ZLcom/tencent/nowsummarycard/NowSummaryCard$RespNearbySummaryCard;Landroid/os/Bundle;)V

    .line 265
    .line 266
    .line 267
    :goto_2
    return-void
.end method
