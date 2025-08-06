.class final Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxapi/IWXAuthApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;->getWXAuthCode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u000e\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00022\u000e\u0010\u0005\u001a\n \u0003*\u0004\u0018\u00010\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "",
        "errorCode",
        "",
        "kotlin.jvm.PlatformType",
        "errorMsg",
        "authCode",
        "",
        "a",
        "(ILjava/lang/String;Ljava/lang/String;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;

.field final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/login/ntlogin/mainline/i<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$c;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$c;->b:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$c;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p4, v2, p1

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
.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x4

    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v8, v5

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v8, v6

    .line 32
    .line 33
    aput-object v2, v8, v7

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object v3, v8, v1

    .line 37
    .line 38
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "getWXAuthCode result: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, ", errorMsg: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string/jumbo v7, "NTLoginMainline_WechatLogin"

    .line 70
    .line 71
    .line 72
    invoke-static {v7, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    iget-wide v10, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$c;->a:J

    .line 80
    .line 81
    sub-long/2addr v8, v10

    .line 82
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    iget-object v4, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$c;->b:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;

    .line 87
    .line 88
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;->access$setMIsWeChatAuthing$p(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;Z)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v8, -0x2

    .line 93
    const-string/jumbo v9, "safeResume call failed "

    .line 94
    .line 95
    .line 96
    const-string/jumbo v15, "NTLogin"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v14, "request WX Code"

    .line 100
    .line 101
    .line 102
    if-eq v1, v8, :cond_4

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    const-string/jumbo v2, "onWXAuthResp, other"

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v10, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$c;->b:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;

    .line 113
    .line 114
    const-string/jumbo v11, "0X800C39D"

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x1

    .line 118
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v3, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v16, ""

    .line 126
    .line 127
    .line 128
    move-object v8, v14

    .line 129
    move-object v14, v2

    .line 130
    move-object v2, v15

    .line 131
    move-object v15, v3

    .line 132
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;->access$reportEvent(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$c;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 136
    .line 137
    new-instance v5, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const v10, 0x7f123ed7

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const/4 v10, -0x3

    .line 151
    invoke-direct {v5, v10, v7, v4}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v3}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_1

    .line 159
    .line 160
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_2
    move-object v8, v14

    .line 190
    move-object v4, v15

    .line 191
    new-instance v10, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v11, "onWXAuthSuccess, get wxCode: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-static {v7, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v10, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$c;->b:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;

    .line 213
    .line 214
    const-string/jumbo v11, "0X800C39D"

    .line 215
    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    const-string/jumbo v14, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v15, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v16, ""

    .line 225
    .line 226
    .line 227
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;->access$reportEvent(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v7, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$c;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 231
    .line 232
    new-instance v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 233
    .line 234
    invoke-direct {v10, v5, v2, v3}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v7}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_3

    .line 242
    .line 243
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v7, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_4
    move-object v5, v14

    .line 271
    move-object v3, v15

    .line 272
    iget-object v10, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$c;->b:Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;

    .line 273
    .line 274
    const-string/jumbo v11, "0X800C39D"

    .line 275
    .line 276
    .line 277
    const/4 v12, 0x2

    .line 278
    const-string/jumbo v14, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v15, ""

    .line 282
    .line 283
    .line 284
    const-string/jumbo v16, ""

    .line 285
    .line 286
    .line 287
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;->access$reportEvent(Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v7, v0, Lcom/tencent/mobileqq/login/ntlogin/mainline/NTWechatLoginMainline$c;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 291
    .line 292
    new-instance v10, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;

    .line 293
    .line 294
    invoke-direct {v10, v8, v2, v4}, Lcom/tencent/mobileqq/login/ntlogin/mainline/i;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v7}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_5

    .line 302
    .line 303
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-interface {v7, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/wxapi/IWXAuthApi;

    .line 330
    .line 331
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lcom/tencent/mobileqq/wxapi/IWXAuthApi;

    .line 336
    .line 337
    invoke-interface {v2, v6, v1}, Lcom/tencent/mobileqq/wxapi/IWXAuthApi;->reportWXAuthResult(II)V

    .line 338
    .line 339
    .line 340
    return-void
.end method
