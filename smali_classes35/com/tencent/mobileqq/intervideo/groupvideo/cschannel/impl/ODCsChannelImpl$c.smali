.class Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;
.super Lcom/tencent/mobileqq/newnearby/servlet/ServletObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->sendPBRequest(I[BZILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;

.field final synthetic D:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:[B

.field final synthetic m:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;II[BZLcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->D:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->f:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->h:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->i:[B

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->m:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->C:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/newnearby/servlet/ServletObserver;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public c(I[BLandroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "is null"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, " data="

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const-string/jumbo v4, "ODCsChannel"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "sendPBRequest errorCode="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, " bundle="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    if-nez p3, :cond_0

    .line 38
    .line 39
    const-string/jumbo v5, "null"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    move-object v5, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    if-nez p1, :cond_7

    .line 72
    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_3
    new-instance v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;-><init>()V

    .line 80
    .line 81
    .line 82
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_0
    move-exception p2

    .line 87
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 91
    .line 92
    const/16 v2, -0xa

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "sendPBRequest: error="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object p2, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    const/16 v1, 0x3f0

    .line 129
    .line 130
    if-ne p2, v1, :cond_4

    .line 131
    .line 132
    const-string/jumbo p1, "sendPBRequest: fail\uff0ctoken illegal, errorCode=1008"

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v5, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->D:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;

    .line 139
    .line 140
    iget v6, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->h:I

    .line 141
    .line 142
    iget-object v7, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->i:[B

    .line 143
    .line 144
    iget-boolean v8, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->m:Z

    .line 145
    .line 146
    iget p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->f:I

    .line 147
    .line 148
    add-int/lit8 v9, p1, -0x1

    .line 149
    .line 150
    iget-object v10, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->C:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;

    .line 151
    .line 152
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->e(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;I[BZILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    iget-object p2, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    const/16 v1, 0x3ee

    .line 163
    .line 164
    if-ne p2, v1, :cond_5

    .line 165
    .line 166
    const-string/jumbo p1, "sendPBRequest: fail\uff0cuser sig illegal, errorCode=1006"

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->D:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;

    .line 173
    .line 174
    iget p2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->h:I

    .line 175
    .line 176
    iget-object p3, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->i:[B

    .line 177
    .line 178
    iget v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->f:I

    .line 179
    .line 180
    add-int/lit8 v0, v0, -0x1

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->C:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;

    .line 183
    .line 184
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->login(I[BILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_5
    iget-object p2, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_6

    .line 195
    .line 196
    iget p2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->f:I

    .line 197
    .line 198
    if-lez p2, :cond_6

    .line 199
    .line 200
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo p2, "sendPBRequest: fail\uff0cerrorCode="

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object p2, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 212
    .line 213
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v5, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->D:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;

    .line 228
    .line 229
    iget v6, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->h:I

    .line 230
    .line 231
    iget-object v7, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->i:[B

    .line 232
    .line 233
    iget-boolean v8, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->m:Z

    .line 234
    .line 235
    iget p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->f:I

    .line 236
    .line 237
    add-int/lit8 v9, p1, -0x1

    .line 238
    .line 239
    iget-object v10, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->C:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;

    .line 240
    .line 241
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->g(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;I[BZILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->D:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;

    .line 246
    .line 247
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->C:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;

    .line 248
    .line 249
    invoke-static {p2, p1, v0, p3, v1}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->f(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;ILcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;Landroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_7
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v5, "login: fail\uff0cerrorCode="

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    if-nez p2, :cond_8

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_8
    invoke-static {p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget p2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->f:I

    .line 288
    .line 289
    if-lez p2, :cond_9

    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->D:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;

    .line 292
    .line 293
    iget v1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->h:I

    .line 294
    .line 295
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->i:[B

    .line 296
    .line 297
    iget-boolean v3, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->m:Z

    .line 298
    .line 299
    add-int/lit8 v4, p2, -0x1

    .line 300
    .line 301
    iget-object v5, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->C:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;

    .line 302
    .line 303
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->g(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;I[BZILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->D:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;

    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;->C:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;

    .line 311
    .line 312
    invoke-static {p2, p1, v0, p3, v1}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->f(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;ILcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;Landroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 313
    .line 314
    .line 315
    :goto_5
    return-void
.end method
