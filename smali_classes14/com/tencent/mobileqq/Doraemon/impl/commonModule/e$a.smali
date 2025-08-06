.class Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/appcommon/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;->k(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic h:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->h:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->e:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo p1, "ssoAccount"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string/jumbo p1, "code"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p2, :cond_7

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;-><init>()V

    .line 66
    .line 67
    .line 68
    :try_start_0
    const-string/jumbo p2, "data"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    iget-object p2, p1, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iget-object p3, p1, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->h:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;->c:Lcom/tencent/mobileqq/Doraemon/a;

    .line 98
    .line 99
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    iget-object p2, p1, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;->auth_response:Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;

    .line 110
    .line 111
    sget-boolean p3, Lcom/tencent/mobileqq/Doraemon/ui/a;->L:Z

    .line 112
    .line 113
    if-nez p3, :cond_3

    .line 114
    .line 115
    iget-object p3, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->h:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;

    .line 116
    .line 117
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;->b(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$GetAuthApiListResponse;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    if-eqz p2, :cond_3

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    new-instance p1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;

    .line 132
    .line 133
    invoke-direct {p1}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object p3, p2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    iput-object p3, p1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget-object p3, p2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->access_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    iput-object p3, p1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->b:Ljava/lang/String;

    .line 159
    .line 160
    iget-object p3, p2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->pay_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {p3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    iput-object p3, p1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->c:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p2, p2, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->expires_in:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 175
    .line 176
    .line 177
    move-result-wide p2

    .line 178
    iput-wide p2, p1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->d:J

    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    const-wide/16 v2, 0x3e8

    .line 185
    .line 186
    div-long/2addr v0, v2

    .line 187
    add-long/2addr p2, v0

    .line 188
    iput-wide p2, p1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->e:J

    .line 189
    .line 190
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->h:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;

    .line 191
    .line 192
    iget-object p2, p2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;->b:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;

    .line 193
    .line 194
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d;->k(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->h:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;

    .line 198
    .line 199
    iget-object p2, p2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;->c:Lcom/tencent/mobileqq/Doraemon/a;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/d$c;->a()Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->e(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->e:Z

    .line 211
    .line 212
    if-eqz p1, :cond_4

    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->h:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;

    .line 215
    .line 216
    iget-boolean p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->f:Z

    .line 217
    .line 218
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;->a(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;ZZ)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_4
    const-string/jumbo p1, ""

    .line 223
    .line 224
    .line 225
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->h:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;

    .line 226
    .line 227
    iget-object p2, p2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;->d:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-ge v1, p2, :cond_5

    .line 234
    .line 235
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->h:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;

    .line 236
    .line 237
    iget-object p2, p2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;->d:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    check-cast p2, Loq3/e;

    .line 244
    .line 245
    new-instance p3, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object p1, p2, Loq3/e;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo p1, "\n"

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    add-int/lit8 v1, v1, 0x1

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->h:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;

    .line 272
    .line 273
    iget-boolean p3, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->f:Z

    .line 274
    .line 275
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;->d(Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;Ljava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :catch_0
    move-exception p1

    .line 280
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-eqz p2, :cond_6

    .line 285
    .line 286
    sget-object p2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;->f:Ljava/lang/String;

    .line 287
    .line 288
    new-instance p3, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v0, "parse auth info error: \n"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->h:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;

    .line 314
    .line 315
    iget-object p1, p1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;->c:Lcom/tencent/mobileqq/Doraemon/a;

    .line 316
    .line 317
    const/4 p2, -0x1

    .line 318
    const-string/jumbo p3, "parse auth info error"

    .line 319
    .line 320
    .line 321
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e$a;->h:Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;

    .line 326
    .line 327
    iget-object p2, p2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/e;->c:Lcom/tencent/mobileqq/Doraemon/a;

    .line 328
    .line 329
    const-string/jumbo p3, "get auth info failure"

    .line 330
    .line 331
    .line 332
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->c(Lcom/tencent/mobileqq/Doraemon/a;ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :goto_1
    return-void
.end method
