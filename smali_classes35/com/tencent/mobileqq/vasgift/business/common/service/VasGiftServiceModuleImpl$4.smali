.class Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->w0(Lvp2/f;Lcg0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lvp2/f;

.field final synthetic e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lvp2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;->d:Lvp2/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 9

    .line 1
    const-string/jumbo v0, ", msg="

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VasGiftServiceModuleImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p2, :cond_5

    .line 9
    .line 10
    if-nez p1, :cond_5

    .line 11
    .line 12
    if-eqz p3, :cond_5

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    :try_start_0
    check-cast p3, [B

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    new-instance p3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    cmp-long v3, v3, v5

    .line 39
    .line 40
    const-string/jumbo v4, ""

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    :try_start_1
    iget-object v3, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    const-wide/16 v7, -0x2b00

    .line 52
    .line 53
    cmp-long v3, v5, v7

    .line 54
    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "consumeBatchedRequest failed ret="

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-virtual {p3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v3, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p3, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4$2;

    .line 99
    .line 100
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4$2;-><init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p3}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 107
    .line 108
    invoke-static {p3}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;)Lrp2/c;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-eqz p3, :cond_1

    .line 113
    .line 114
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 115
    .line 116
    invoke-static {p3}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;)Lrp2/c;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-interface {p3}, Lrp2/c;->d()Ltp2/a;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-eqz p3, :cond_1

    .line 125
    .line 126
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 127
    .line 128
    invoke-static {p3}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;)Lrp2/c;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-interface {p3}, Lrp2/c;->d()Ltp2/a;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-interface {p3}, Ltp2/a;->Q()Lrp2/b;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-eqz p3, :cond_1

    .line 141
    .line 142
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 143
    .line 144
    invoke-static {p3}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;)Lrp2/c;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-interface {p3}, Lrp2/c;->d()Ltp2/a;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-interface {p3}, Ltp2/a;->Q()Lrp2/b;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    iget-object v3, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    long-to-int v3, v5

    .line 163
    invoke-interface {p3, p2, v3, v4}, Lrp2/b;->e(ZILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 167
    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "consumeBatchedRequest failed:ret="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v4, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v0, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->n0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;->errs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_3

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchErrInfo;

    .line 229
    .line 230
    iget-object v3, v3, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchErrInfo;->receiver_open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4$1;

    .line 241
    .line 242
    invoke-direct {v0, p0, p3, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4$1;-><init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;Ljava/util/List;Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeRsp;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->a(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 249
    .line 250
    invoke-static {p3}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;)Lrp2/c;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    if-eqz p3, :cond_4

    .line 255
    .line 256
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 257
    .line 258
    invoke-static {p3}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;)Lrp2/c;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    invoke-interface {p3}, Lrp2/c;->d()Ltp2/a;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    if-eqz p3, :cond_4

    .line 267
    .line 268
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 269
    .line 270
    invoke-static {p3}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;)Lrp2/c;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    invoke-interface {p3}, Lrp2/c;->d()Ltp2/a;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    invoke-interface {p3}, Ltp2/a;->Q()Lrp2/b;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    if-eqz p3, :cond_4

    .line 283
    .line 284
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 285
    .line 286
    invoke-static {p3}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;)Lrp2/c;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    invoke-interface {p3}, Lrp2/c;->d()Ltp2/a;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    invoke-interface {p3}, Ltp2/a;->Q()Lrp2/b;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    invoke-interface {p3, v2, p2, v4}, Lrp2/b;->e(ZILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_4
    const-string/jumbo p3, "consumeBatchedRequest success"

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 308
    .line 309
    .line 310
    move-result p3

    .line 311
    if-eqz p3, :cond_6

    .line 312
    .line 313
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 314
    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v3, "consumeBatchedRequest rsp:"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-static {p1}, Lcom/tencent/mobileqq/app/OidbWrapper;->proto2String(Lcom/tencent/mobileqq/pb/MessageMicro;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->n0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :catch_0
    move-exception p1

    .line 342
    new-array p2, p2, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v1, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 348
    .line 349
    new-instance p3, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v0, "consumeBatchedRequest crash:"

    .line 355
    .line 356
    .line 357
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->n0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v0, "consumeBatchedRequest error! isSuccess="

    .line 377
    .line 378
    .line 379
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string/jumbo v0, ",type="

    .line 386
    .line 387
    .line 388
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p3

    .line 398
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;->e:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 402
    .line 403
    new-instance v1, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v2, "consumeBatchedRequest req error:isSuccess="

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->n0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_6
    :goto_3
    return-void
.end method
