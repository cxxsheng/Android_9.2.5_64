.class Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$a;->d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$a;->d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->g(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "uin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$a;->d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->c(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v3, "1"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "0"

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move-object v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v4

    .line 36
    :goto_0
    const-string/jumbo v5, "param_time_out"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$a;->d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->b(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v3, v4

    .line 52
    :goto_1
    const-string/jumbo v2, "param_is_first_show"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, ""

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->P(Lcom/tencent/mobileqq/pic/ad$a;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const-string/jumbo v3, "KEY_STAGE_2_SEND_MSG_BY_SERVER"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x6

    .line 74
    new-array v0, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v1, "UpCallBack onSend result ="

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    aput-object v1, v0, v2

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    aput-object p1, v0, v1

    .line 84
    .line 85
    const-string/jumbo v3, ", isTimeOut="

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    aput-object v3, v0, v4

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$a;->d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->c(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v5, 0x3

    .line 102
    aput-object v3, v0, v5

    .line 103
    .line 104
    const/4 v3, 0x4

    .line 105
    const-string/jumbo v5, ", isFirstShow ="

    .line 106
    .line 107
    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$a;->d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->b(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v5, 0x5

    .line 121
    aput-object v3, v0, v5

    .line 122
    .line 123
    const-string/jumbo v3, "OpenShareByServerAIOHelper"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$a;->d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->b(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$a;->d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->c(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    iget v0, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 148
    .line 149
    const-string/jumbo v5, " ,"

    .line 150
    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->l:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, [Ljava/lang/String;

    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    array-length v0, p1

    .line 161
    if-ne v0, v4, :cond_5

    .line 162
    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "UpCallBack onSend urls="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    aget-object v4, p1, v2

    .line 175
    .line 176
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    aget-object v4, p1, v1

    .line 183
    .line 184
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$a;->d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->g(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/os/Bundle;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    aget-object v2, p1, v2

    .line 201
    .line 202
    aget-object p1, p1, v1

    .line 203
    .line 204
    invoke-static {v0, v3, v2, p1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->x(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    const-string/jumbo p1, "onSend updateMsg error !"

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    const/4 v6, -0x1

    .line 216
    if-ne v6, v0, :cond_8

    .line 217
    .line 218
    iget v0, p1, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 219
    .line 220
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$a;->d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 221
    .line 222
    invoke-static {v6}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->d(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/app/Activity;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/aio/BaseForwardUtil;->b(Landroid/content/Context;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->l:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, [Ljava/lang/String;

    .line 233
    .line 234
    new-instance v7, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v8, "UpCallBack onSend failed errCode="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v8, ", hasSDPermission="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-static {v3, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/16 v7, 0x24ba

    .line 265
    .line 266
    if-ne v0, v7, :cond_7

    .line 267
    .line 268
    if-nez v6, :cond_7

    .line 269
    .line 270
    if-eqz p1, :cond_7

    .line 271
    .line 272
    array-length v0, p1

    .line 273
    if-ne v0, v4, :cond_7

    .line 274
    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v4, "UpCallBack onSend failed urls="

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    aget-object v4, p1, v2

    .line 287
    .line 288
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    aget-object v4, p1, v1

    .line 295
    .line 296
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$a;->d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 307
    .line 308
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->g(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;)Landroid/os/Bundle;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    aget-object v2, p1, v2

    .line 313
    .line 314
    aget-object p1, p1, v1

    .line 315
    .line 316
    invoke-static {v0, v3, v2, p1}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->x(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper$a;->d:Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;

    .line 321
    .line 322
    sget-object v0, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->P:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {p1, v0}, Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;->z(Lcom/tencent/qqnt/aio/helper/OpenShareByServerAIOHelper;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    :goto_2
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "upCallBack updateMsg info ="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "OpenShareByServerAIOHelper"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
