.class public Lcom/tencent/could/huiyansdk/turing/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/could/huiyansdk/turing/c;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/could/huiyansdk/turing/f;


# direct methods
.method public constructor <init>(Lcom/tencent/could/huiyansdk/turing/f;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/could/huiyansdk/turing/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(J[B)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/turing/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p3, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/tencent/could/huiyansdk/turing/f;->b(Lcom/tencent/could/huiyansdk/turing/f;Z)Z

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "return code: "

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "TuringSdkHelper"

    .line 40
    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    sget-object v5, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 45
    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, ", bytes len: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    array-length v0, p3

    .line 64
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v5, v2, v4, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object v5, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 76
    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, ", bytes is null"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v5, v2, v4, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/turing/f;->d()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lcom/tencent/could/huiyansdk/turing/f;->c(Lcom/tencent/could/huiyansdk/turing/f;Z)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/turing/f;->f:Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;

    .line 114
    .line 115
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    cmp-long v0, p1, v5

    .line 118
    .line 119
    const-string/jumbo v5, "GetTuringTokenUseTime"

    .line 120
    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-static {p1, p2}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->calculateTuringErrorCode(J)Lcom/tencent/could/component/common/ai/utils/TwoTuple;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "Turing retCode: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, " stage:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3}, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->getFirst()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, " errCode:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3}, Lcom/tencent/could/component/common/ai/utils/TwoTuple;->getSecond()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p2, p0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    const-string/jumbo p3, "AuthCheckStage"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "GetTuringTokenError"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p3, v0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->sendBuriedPointInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object p2, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 191
    .line 192
    iget-object p2, p2, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->b:Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;

    .line 193
    .line 194
    if-eqz p2, :cond_2

    .line 195
    .line 196
    invoke-interface {p2, v5, v3, v2, p1}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;->onOperateTimeEvent(Ljava/lang/String;IZLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_2
    sget-object p2, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 200
    .line 201
    invoke-virtual {p2, v3, v4, p1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 205
    .line 206
    iget-object p2, p2, Lcom/tencent/could/huiyansdk/turing/f;->f:Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;

    .line 207
    .line 208
    if-eqz p2, :cond_3

    .line 209
    .line 210
    invoke-virtual {p2, p1}, Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;->setTuringEnvErrorStr(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/tencent/could/huiyansdk/turing/f;->b(Lcom/tencent/could/huiyansdk/turing/f;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_4
    sget-object p1, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 220
    .line 221
    iget-object p1, p1, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->b:Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;

    .line 222
    .line 223
    if-eqz p1, :cond_5

    .line 224
    .line 225
    const-string/jumbo p2, ""

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, v5, v3, v1, p2}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;->onOperateTimeEvent(Ljava/lang/String;IZLjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    invoke-static {p3, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object p2, p0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 236
    .line 237
    iget-object p2, p2, Lcom/tencent/could/huiyansdk/turing/f;->f:Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;

    .line 238
    .line 239
    if-eqz p2, :cond_6

    .line 240
    .line 241
    invoke-virtual {p2, p1}, Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;->setTuringResultDate(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object p2, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 245
    .line 246
    const-string/jumbo p3, "turing result cache is not null"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v2, v4, p3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance p3, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v0, "turing result data: "

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    invoke-virtual {p2, v2, v4, p3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_6
    sget-object p2, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 279
    .line 280
    const-string/jumbo p3, "turing result cache is null"

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v3, v4, p3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :goto_1
    iget-object p2, p0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 287
    .line 288
    iget-boolean p2, p2, Lcom/tencent/could/huiyansdk/turing/f;->l:Z

    .line 289
    .line 290
    if-eqz p2, :cond_7

    .line 291
    .line 292
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 293
    .line 294
    const-string/jumbo p2, "on get device token has timeout!"

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v3, v4, p2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_7
    sget-object p2, Lcom/tencent/could/huiyansdk/common/a$a;->a:Lcom/tencent/could/huiyansdk/common/a;

    .line 302
    .line 303
    iget-boolean p2, p2, Lcom/tencent/could/huiyansdk/common/a;->c:Z

    .line 304
    .line 305
    if-eqz p2, :cond_8

    .line 306
    .line 307
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-nez p2, :cond_8

    .line 312
    .line 313
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-virtual {p2, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->doOnTuringFaceDataSuccess(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/c$b;->a:Lcom/tencent/could/huiyansdk/manager/c;

    .line 321
    .line 322
    sget-object p2, Lcom/tencent/could/huiyansdk/enums/AuthState;->START_GET_LIVE_TYPE:Lcom/tencent/could/huiyansdk/enums/AuthState;

    .line 323
    .line 324
    const/4 p3, 0x0

    .line 325
    invoke-virtual {p1, p2, p3}, Lcom/tencent/could/huiyansdk/manager/c;->a(Lcom/tencent/could/huiyansdk/enums/AuthState;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_8
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/turing/d;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 329
    .line 330
    invoke-static {p1}, Lcom/tencent/could/huiyansdk/turing/f;->b(Lcom/tencent/could/huiyansdk/turing/f;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method
