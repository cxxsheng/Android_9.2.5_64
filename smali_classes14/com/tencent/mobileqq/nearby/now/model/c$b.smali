.class Lcom/tencent/mobileqq/nearby/now/model/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/model/c;->a()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$b;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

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
    .locals 4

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
    const/4 p3, 0x1

    .line 33
    if-nez p1, :cond_8

    .line 34
    .line 35
    if-eqz p2, :cond_8

    .line 36
    .line 37
    new-instance p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;

    .line 38
    .line 39
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "err_msg:   "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p2, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    new-instance p2, Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailRsp;

    .line 88
    .line 89
    invoke-direct {p2}, Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailRsp;-><init>()V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 90
    .line 91
    .line 92
    :try_start_1
    iget-object p1, p1, Ltencent/im/oidb/cmd0xada/oidb_0xada$RspBody;->busi_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$b;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 106
    .line 107
    iget-object v0, p2, Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailRsp;->is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    move v0, p3

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move v0, v2

    .line 118
    :goto_0
    iput-boolean v0, p1, Lcom/tencent/mobileqq/nearby/now/model/a;->b:Z

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$b;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 121
    .line 122
    iget-object v0, p2, Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailRsp;->total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p1, Lcom/tencent/mobileqq/nearby/now/model/a;->a:I

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$b;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 131
    .line 132
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/nearby/now/model/c;->l(Lcom/tencent/mobileqq/nearby/now/model/c;Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailRsp;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$b;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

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
    move p1, v2

    .line 148
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/model/c$b;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/a;->d:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ge p1, v0, :cond_4

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/model/c$b;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/now/model/c;->j(Lcom/tencent/mobileqq/nearby/now/model/c;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/model/c$b;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 165
    .line 166
    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/model/a;->d:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 173
    .line 174
    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/model/c$b;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 183
    .line 184
    iget-object v3, v0, Lcom/tencent/mobileqq/nearby/now/model/a;->e:Lcom/tencent/mobileqq/nearby/now/model/a$a;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/a;->d:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 193
    .line 194
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/nearby/now/model/a$a;->a(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    const/4 p1, -0x1

    .line 202
    :goto_2
    move v0, v2

    .line 203
    :goto_3
    if-gt v0, p1, :cond_5

    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/model/c$b;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 206
    .line 207
    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/model/a;->d:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    add-int/lit8 v0, v0, 0x1

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$b;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 216
    .line 217
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/a;->e:Lcom/tencent/mobileqq/nearby/now/model/a$a;

    .line 218
    .line 219
    iget-object v0, p2, Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    iget-object p2, p2, Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 228
    .line 229
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    goto :goto_4

    .line 234
    :cond_6
    move p2, v2

    .line 235
    :goto_4
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/nearby/now/model/a$a;->b(II)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :catch_0
    move-exception p1

    .line 240
    :try_start_2
    new-array p2, v2, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v1, p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$b;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 246
    .line 247
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/a;->e:Lcom/tencent/mobileqq/nearby/now/model/a$a;

    .line 248
    .line 249
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/model/a$a;->onError()V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$b;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 254
    .line 255
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/a;->e:Lcom/tencent/mobileqq/nearby/now/model/a$a;

    .line 256
    .line 257
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/model/a$a;->onError()V
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_1

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :catch_1
    move-exception p1

    .line 262
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 263
    .line 264
    .line 265
    new-array p2, v2, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v1, p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c$b;->a:Lcom/tencent/mobileqq/nearby/now/model/c;

    .line 271
    .line 272
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/a;->e:Lcom/tencent/mobileqq/nearby/now/model/a$a;

    .line 273
    .line 274
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/model/a$a;->onError()V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v2, "\u83b7\u53d6\u8be6\u60c5\u9519\u8bef   errorCode=   "

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo p1, ",data="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-static {v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :goto_5
    return-void
.end method
