.class Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$a;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;->f(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/miniapp/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/miniapp/d;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;Lcom/tencent/mobileqq/miniapp/d;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$a;->f:Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$a;->d:Lcom/tencent/mobileqq/miniapp/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "onResult type="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$a;->d:Lcom/tencent/mobileqq/miniapp/d;

    .line 46
    .line 47
    iget v0, v0, Lcom/tencent/mobileqq/miniapp/d;->b:I

    .line 48
    .line 49
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", appid="

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$a;->d:Lcom/tencent/mobileqq/miniapp/d;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/miniapp/d;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ", url="

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$a;->f:Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ", code="

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    const-string/jumbo v0, "DoraemonOpenAPI.jobVerifyUrl"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p3, 0x7

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    if-nez p2, :cond_1

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_1
    new-instance p1, Ltencent/im/oidb/oidb_0xb60$RspBody;

    .line 105
    .line 106
    invoke-direct {p1}, Ltencent/im/oidb/oidb_0xb60$RspBody;-><init>()V

    .line 107
    .line 108
    .line 109
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 110
    .line 111
    .line 112
    iget-object p2, p1, Ltencent/im/oidb/oidb_0xb60$RspBody;->check_url_rsp:Ltencent/im/oidb/oidb_0xb60$CheckUrlRsp;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_2

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$a;->f:Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;

    .line 121
    .line 122
    new-instance p2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;

    .line 123
    .line 124
    const-string/jumbo v2, "jobVerifyUrl rsp invalid"

    .line 125
    .line 126
    .line 127
    invoke-direct {p2, p3, v2}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;-><init>(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;->b(Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;Ljava/lang/Error;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, "rsp invalid"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "receive is_auth:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v2, p1, Ltencent/im/oidb/oidb_0xb60$RspBody;->check_url_rsp:Ltencent/im/oidb/oidb_0xb60$CheckUrlRsp;

    .line 152
    .line 153
    iget-object v2, v2, Ltencent/im/oidb/oidb_0xb60$CheckUrlRsp;->is_authed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, ", duration:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v2, p1, Ltencent/im/oidb/oidb_0xb60$RspBody;->check_url_rsp:Ltencent/im/oidb/oidb_0xb60$CheckUrlRsp;

    .line 169
    .line 170
    iget-object v2, v2, Ltencent/im/oidb/oidb_0xb60$CheckUrlRsp;->next_req_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p1, Ltencent/im/oidb/oidb_0xb60$RspBody;->check_url_rsp:Ltencent/im/oidb/oidb_0xb60$CheckUrlRsp;

    .line 187
    .line 188
    iget-object p2, p2, Ltencent/im/oidb/oidb_0xb60$CheckUrlRsp;->is_authed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_3

    .line 195
    .line 196
    sget-object p2, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;->e:Landroid/util/LruCache;

    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$a;->e:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    iget-object p1, p1, Ltencent/im/oidb/oidb_0xb60$RspBody;->check_url_rsp:Ltencent/im/oidb/oidb_0xb60$CheckUrlRsp;

    .line 205
    .line 206
    iget-object p1, p1, Ltencent/im/oidb/oidb_0xb60$CheckUrlRsp;->next_req_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    int-to-long v5, p1

    .line 213
    const-wide/16 v7, 0x3e8

    .line 214
    .line 215
    mul-long/2addr v5, v7

    .line 216
    add-long/2addr v3, v5

    .line 217
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p2, v2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo p2, "sendOIDBRequest, onResult, appInfo="

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$a;->d:Lcom/tencent/mobileqq/miniapp/d;

    .line 236
    .line 237
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$a;->f:Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;

    .line 248
    .line 249
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$a;->d:Lcom/tencent/mobileqq/miniapp/d;

    .line 250
    .line 251
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;->c(Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$a;->f:Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;

    .line 256
    .line 257
    new-instance p2, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$UrlNotauthorizedError;

    .line 258
    .line 259
    invoke-direct {p2}, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$UrlNotauthorizedError;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;->d(Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;Ljava/lang/Error;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :catch_0
    move-exception p1

    .line 267
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$a;->f:Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;

    .line 268
    .line 269
    new-instance v2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;

    .line 270
    .line 271
    const-string/jumbo v3, "jobVerifyUrl parse rsp error"

    .line 272
    .line 273
    .line 274
    invoke-direct {v2, p3, v3}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;-><init>(ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;->e(Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;Ljava/lang/Error;)V

    .line 278
    .line 279
    .line 280
    const-string/jumbo p2, "parse rsp error"

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :goto_0
    return-void

    .line 287
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$a;->f:Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;

    .line 288
    .line 289
    new-instance v3, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;

    .line 290
    .line 291
    new-instance v4, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v5, "jobVerifyUrl req error "

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-direct {v3, p3, v4}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;-><init>(ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;->a(Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;Ljava/lang/Error;)V

    .line 313
    .line 314
    .line 315
    if-eqz p2, :cond_5

    .line 316
    .line 317
    :try_start_1
    new-instance p3, Ltencent/im/oidb/oidb_0xb60$RspBody;

    .line 318
    .line 319
    invoke-direct {p3}, Ltencent/im/oidb/oidb_0xb60$RspBody;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    check-cast p3, Ltencent/im/oidb/oidb_0xb60$RspBody;

    .line 327
    .line 328
    iget-object p3, p3, Ltencent/im/oidb/oidb_0xb60$RspBody;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 329
    .line 330
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p3
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 334
    goto :goto_2

    .line 335
    :catch_1
    :cond_5
    const-string/jumbo p3, ""

    .line 336
    .line 337
    .line 338
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v3, "req error code="

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    if-nez p2, :cond_6

    .line 353
    .line 354
    const-string/jumbo p1, ", data=null"

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string/jumbo p2, ", msg="

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    :goto_3
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-void
.end method
