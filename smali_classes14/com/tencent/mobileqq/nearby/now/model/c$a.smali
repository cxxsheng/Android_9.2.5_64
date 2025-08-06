.class Lcom/tencent/mobileqq/nearby/now/model/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/model/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/nearby/now/model/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/model/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$a;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I[BLandroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "InfinitePlayListDataModel"

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "errorCode:   "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p1, :cond_7

    .line 33
    .line 34
    if-eqz p2, :cond_7

    .line 35
    .line 36
    new-instance p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;

    .line 37
    .line 38
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;-><init>()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "err_msg:   "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p3, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p2, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_7

    .line 84
    .line 85
    new-instance p2, Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailRsp;

    .line 86
    .line 87
    invoke-direct {p2}, Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailRsp;-><init>()V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 88
    .line 89
    .line 90
    :try_start_1
    iget-object p1, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$a;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 104
    .line 105
    iget-object p3, p2, Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailRsp;->is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    const/4 v0, 0x0

    .line 112
    if-eqz p3, :cond_2

    .line 113
    .line 114
    const/4 p3, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move p3, v0

    .line 117
    :goto_0
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/nearby/now/model/c;->k(Lcom/tencent/mobileqq/nearby/now/model/c;Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$a;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 121
    .line 122
    iget-object p3, p2, Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailRsp;->total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    iput p3, p1, Lcom/tencent/mobileqq/nearby/now/model/a;->a:I

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$a;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 131
    .line 132
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/nearby/now/model/c;->l(Lcom/tencent/mobileqq/nearby/now/model/c;Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailRsp;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$a;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/model/c;->j(Lcom/tencent/mobileqq/nearby/now/model/c;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_5

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$a;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/a;->d:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    move p3, v0

    .line 156
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$a;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/model/a;->d:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ge p3, v1, :cond_4

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$a;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/tencent/mobileqq/nearby/now/model/c;->j(Lcom/tencent/mobileqq/nearby/now/model/c;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/model/c$a;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 173
    .line 174
    iget-object v2, v2, Lcom/tencent/mobileqq/nearby/now/model/a;->d:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 181
    .line 182
    iget-object v2, v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_3

    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$a;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 191
    .line 192
    iget-object v1, p1, Lcom/tencent/mobileqq/nearby/now/model/a;->e:Lcom/tencent/mobileqq/nearby/now/model/a$a;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/a;->d:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 201
    .line 202
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/nearby/now/model/a$a;->a(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V

    .line 203
    .line 204
    .line 205
    move p1, p3

    .line 206
    goto :goto_2

    .line 207
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    :goto_2
    iget-object p3, p0, Lcom/tencent/mobileqq/nearby/now/model/c$a;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 211
    .line 212
    iget-object p3, p3, Lcom/tencent/mobileqq/nearby/now/model/a;->d:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    if-ge p1, p3, :cond_5

    .line 219
    .line 220
    iget-object p3, p0, Lcom/tencent/mobileqq/nearby/now/model/c$a;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 221
    .line 222
    iget-object p3, p3, Lcom/tencent/mobileqq/nearby/now/model/a;->d:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    add-int/lit8 p1, p1, 0x1

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$a;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 231
    .line 232
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/a;->e:Lcom/tencent/mobileqq/nearby/now/model/a$a;

    .line 233
    .line 234
    iget-object p3, p2, Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 235
    .line 236
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    if-eqz p3, :cond_6

    .line 241
    .line 242
    iget-object p2, p2, Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 243
    .line 244
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    goto :goto_3

    .line 249
    :cond_6
    move p2, v0

    .line 250
    :goto_3
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/nearby/now/model/a$a;->b(II)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :catch_0
    move-exception p1

    .line 255
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$a;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 259
    .line 260
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/a;->e:Lcom/tencent/mobileqq/nearby/now/model/a$a;

    .line 261
    .line 262
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/model/a$a;->onError()V
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_1

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :catch_1
    move-exception p1

    .line 267
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 268
    .line 269
    .line 270
    :cond_7
    :goto_4
    return-void
.end method
