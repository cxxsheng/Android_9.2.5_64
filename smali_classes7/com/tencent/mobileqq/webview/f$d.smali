.class Lcom/tencent/mobileqq/webview/f$d;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/f;->e(Lcom/tencent/mobileqq/webview/URLCheckParams;JILcom/tencent/mobileqq/webview/f$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/webview/f$f;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/webview/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/f;Lcom/tencent/mobileqq/webview/f$f;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/f$d;->f:Lcom/tencent/mobileqq/webview/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/f$d;->d:Lcom/tencent/mobileqq/webview/f$f;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/webview/f$d;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/webview/f$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/f$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo p3, "UrlCheckLog_urlSecMgr"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-nez p1, :cond_5

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    new-instance p1, Ltencent/im/oidb/oidb_0xbcb$RspBody;

    .line 45
    .line 46
    invoke-direct {p1}, Ltencent/im/oidb/oidb_0xbcb$RspBody;-><init>()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "receive 0xbcb_0 suc. parse 0xbcb_0 result msg="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v4, p1, Ltencent/im/oidb/oidb_0xbcb$RspBody;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, ", count="

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v4, p1, Ltencent/im/oidb/oidb_0xbcb$RspBody;->check_url_rsp:Ltencent/im/oidb/oidb_0xbcb$CheckUrlRsp;

    .line 85
    .line 86
    iget-object v4, v4, Ltencent/im/oidb/oidb_0xbcb$CheckUrlRsp;->results:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p3, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide p2

    .line 106
    iget-object v3, p1, Ltencent/im/oidb/oidb_0xbcb$RspBody;->check_url_rsp:Ltencent/im/oidb/oidb_0xbcb$CheckUrlRsp;

    .line 107
    .line 108
    iget-object v3, v3, Ltencent/im/oidb/oidb_0xbcb$CheckUrlRsp;->next_req_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-long v3, v3

    .line 115
    const-wide/16 v5, 0x3e8

    .line 116
    .line 117
    mul-long/2addr v3, v5

    .line 118
    add-long/2addr p2, v3

    .line 119
    iget-object v3, p1, Ltencent/im/oidb/oidb_0xbcb$RspBody;->check_url_rsp:Ltencent/im/oidb/oidb_0xbcb$CheckUrlRsp;

    .line 120
    .line 121
    iget-object v3, v3, Ltencent/im/oidb/oidb_0xbcb$CheckUrlRsp;->results:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_0
    if-ge v1, v3, :cond_8

    .line 128
    .line 129
    iget-object v4, p1, Ltencent/im/oidb/oidb_0xbcb$RspBody;->check_url_rsp:Ltencent/im/oidb/oidb_0xbcb$CheckUrlRsp;

    .line 130
    .line 131
    iget-object v4, v4, Ltencent/im/oidb/oidb_0xbcb$CheckUrlRsp;->results:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 132
    .line 133
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ltencent/im/oidb/oidb_0xbcb$UrlCheckResult;

    .line 138
    .line 139
    iget-object v5, v4, Ltencent/im/oidb/oidb_0xbcb$UrlCheckResult;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    new-instance v6, Lcom/tencent/mobileqq/webview/f$e;

    .line 146
    .line 147
    invoke-direct {v6}, Lcom/tencent/mobileqq/webview/f$e;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-wide p2, v6, Lcom/tencent/mobileqq/webview/f$e;->d:J

    .line 151
    .line 152
    iget-object v7, v4, Ltencent/im/oidb/oidb_0xbcb$UrlCheckResult;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    iput v7, v6, Lcom/tencent/mobileqq/webview/f$e;->a:I

    .line 159
    .line 160
    iget-object v7, v4, Ltencent/im/oidb/oidb_0xbcb$UrlCheckResult;->jump_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    iput v7, v6, Lcom/tencent/mobileqq/webview/f$e;->b:I

    .line 167
    .line 168
    iget-object v7, v4, Ltencent/im/oidb/oidb_0xbcb$UrlCheckResult;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iput-object v7, v6, Lcom/tencent/mobileqq/webview/f$e;->c:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v7, v4, Ltencent/im/oidb/oidb_0xbcb$UrlCheckResult;->uint32_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    iput v7, v6, Lcom/tencent/mobileqq/webview/f$e;->e:I

    .line 183
    .line 184
    iget-object v7, v4, Ltencent/im/oidb/oidb_0xbcb$UrlCheckResult;->uint32_sub_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 185
    .line 186
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    iput v7, v6, Lcom/tencent/mobileqq/webview/f$e;->f:I

    .line 191
    .line 192
    iget-object v7, v4, Ltencent/im/oidb/oidb_0xbcb$UrlCheckResult;->uint32_umrtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    iput v7, v6, Lcom/tencent/mobileqq/webview/f$e;->g:I

    .line 199
    .line 200
    iget-object v7, v4, Ltencent/im/oidb/oidb_0xbcb$UrlCheckResult;->ret_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    iput v7, v6, Lcom/tencent/mobileqq/webview/f$e;->h:I

    .line 207
    .line 208
    iget-object v7, v4, Ltencent/im/oidb/oidb_0xbcb$UrlCheckResult;->operation_bit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 209
    .line 210
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    iput-wide v7, v6, Lcom/tencent/mobileqq/webview/f$e;->i:J

    .line 215
    .line 216
    iget-object v4, v4, Ltencent/im/oidb/oidb_0xbcb$UrlCheckResult;->target:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    iput v4, v6, Lcom/tencent/mobileqq/webview/f$e;->j:I

    .line 223
    .line 224
    if-nez v1, :cond_3

    .line 225
    .line 226
    move-object v0, v6

    .line 227
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/f$d;->f:Lcom/tencent/mobileqq/webview/f;

    .line 228
    .line 229
    iget-object v4, v4, Lcom/tencent/mobileqq/webview/f;->d:Landroid/util/LruCache;

    .line 230
    .line 231
    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lcom/tencent/mobileqq/webview/f$e;

    .line 236
    .line 237
    if-eqz v4, :cond_4

    .line 238
    .line 239
    iget-boolean v4, v4, Lcom/tencent/mobileqq/webview/f$e;->k:Z

    .line 240
    .line 241
    iput-boolean v4, v6, Lcom/tencent/mobileqq/webview/f$e;->k:Z

    .line 242
    .line 243
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/f$d;->f:Lcom/tencent/mobileqq/webview/f;

    .line 244
    .line 245
    iget-object v4, v4, Lcom/tencent/mobileqq/webview/f;->d:Landroid/util/LruCache;

    .line 246
    .line 247
    invoke-virtual {v4, v5, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    .line 250
    add-int/lit8 v1, v1, 0x1

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :catch_0
    move-exception p1

    .line 254
    new-instance p2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo p3, "parse error: "

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    const-string/jumbo p3, "urlSecMgr"

    .line 277
    .line 278
    .line 279
    invoke-static {p3, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_8

    .line 288
    .line 289
    if-eqz p2, :cond_6

    .line 290
    .line 291
    :try_start_1
    new-instance v1, Ltencent/im/oidb/oidb_0xbcb$RspBody;

    .line 292
    .line 293
    invoke-direct {v1}, Ltencent/im/oidb/oidb_0xbcb$RspBody;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ltencent/im/oidb/oidb_0xbcb$RspBody;

    .line 301
    .line 302
    iget-object v1, v1, Ltencent/im/oidb/oidb_0xbcb$RspBody;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 308
    goto :goto_2

    .line 309
    :catch_1
    :cond_6
    const-string/jumbo v1, ""

    .line 310
    .line 311
    .line 312
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v5, "receive 0xbcb_0 error code="

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    if-nez p2, :cond_7

    .line 327
    .line 328
    const-string/jumbo p1, ", data=null"

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string/jumbo p2, ", msg="

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    :goto_3
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-static {p3, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/f$d;->d:Lcom/tencent/mobileqq/webview/f$f;

    .line 361
    .line 362
    if-eqz p1, :cond_a

    .line 363
    .line 364
    new-instance p1, Landroid/os/Bundle;

    .line 365
    .line 366
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 367
    .line 368
    .line 369
    iget p2, p0, Lcom/tencent/mobileqq/webview/f$d;->e:I

    .line 370
    .line 371
    if-ne p2, v2, :cond_9

    .line 372
    .line 373
    if-eqz v0, :cond_9

    .line 374
    .line 375
    const-string/jumbo p2, "result"

    .line 376
    .line 377
    .line 378
    iget p3, v0, Lcom/tencent/mobileqq/webview/f$e;->a:I

    .line 379
    .line 380
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 381
    .line 382
    .line 383
    const-string/jumbo p2, "jumpResult"

    .line 384
    .line 385
    .line 386
    iget p3, v0, Lcom/tencent/mobileqq/webview/f$e;->b:I

    .line 387
    .line 388
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    const-string/jumbo p2, "jumpUrl"

    .line 392
    .line 393
    .line 394
    iget-object p3, v0, Lcom/tencent/mobileqq/webview/f$e;->c:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string/jumbo p2, "level"

    .line 400
    .line 401
    .line 402
    iget p3, v0, Lcom/tencent/mobileqq/webview/f$e;->e:I

    .line 403
    .line 404
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 405
    .line 406
    .line 407
    const-string/jumbo p2, "subLevel"

    .line 408
    .line 409
    .line 410
    iget p3, v0, Lcom/tencent/mobileqq/webview/f$e;->f:I

    .line 411
    .line 412
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 413
    .line 414
    .line 415
    const-string/jumbo p2, "umrType"

    .line 416
    .line 417
    .line 418
    iget p3, v0, Lcom/tencent/mobileqq/webview/f$e;->g:I

    .line 419
    .line 420
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    const-string/jumbo p2, "retFrom"

    .line 424
    .line 425
    .line 426
    iget p3, v0, Lcom/tencent/mobileqq/webview/f$e;->h:I

    .line 427
    .line 428
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 429
    .line 430
    .line 431
    const-string/jumbo p2, "operationBit"

    .line 432
    .line 433
    .line 434
    iget-wide v1, v0, Lcom/tencent/mobileqq/webview/f$e;->i:J

    .line 435
    .line 436
    invoke-virtual {p1, p2, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 437
    .line 438
    .line 439
    const-string/jumbo p2, "needSdkCheck"

    .line 440
    .line 441
    .line 442
    iget p3, v0, Lcom/tencent/mobileqq/webview/f$e;->j:I

    .line 443
    .line 444
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/f$d;->d:Lcom/tencent/mobileqq/webview/f$f;

    .line 448
    .line 449
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/webview/f$f;->onResult(Landroid/os/Bundle;)V

    .line 450
    .line 451
    .line 452
    :cond_a
    return-void
.end method
