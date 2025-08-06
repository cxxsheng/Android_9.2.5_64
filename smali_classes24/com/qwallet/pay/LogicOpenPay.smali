.class public final Lcom/qwallet/pay/LogicOpenPay;
.super Lcom/qwallet/pay/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/pay/LogicOpenPay$OpenPayResultReceiver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001 B\u001b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\"\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J,\u0010\r\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J \u0010\u0012\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0014J\u0012\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/qwallet/pay/LogicOpenPay;",
        "Lcom/qwallet/pay/a;",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Bundle;",
        "payBundle",
        "Lcooperation/qwallet/open/data/PayInfo;",
        "payInfo",
        "",
        "r",
        "bundle",
        "Landroid/os/ResultReceiver;",
        "callback",
        "q",
        "",
        "nInvokerId",
        "Lc25/b;",
        "result",
        "s",
        "",
        "j",
        "g",
        "k",
        "Lcooperation/qwallet/open/data/PayInfo;",
        "p",
        "()Lcooperation/qwallet/open/data/PayInfo;",
        "t",
        "(Lcooperation/qwallet/open/data/PayInfo;)V",
        "Landroid/content/Intent;",
        "intent",
        "<init>",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "OpenPayResultReceiver",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public k:Lcooperation/qwallet/open/data/PayInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qwallet/pay/a;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qwallet/pay/a;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final synthetic o(Lcom/qwallet/pay/LogicOpenPay;ILcooperation/qwallet/open/data/PayInfo;Lc25/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qwallet/pay/LogicOpenPay;->s(ILcooperation/qwallet/open/data/PayInfo;Lc25/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q(Landroid/content/Context;Landroid/os/Bundle;Lcooperation/qwallet/open/data/PayInfo;Landroid/os/ResultReceiver;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string/jumbo v3, "h5_success"

    .line 8
    .line 9
    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "gotoPay..."

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, " "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p3 .. p3}, Lcooperation/qwallet/open/data/PayInfo;->l()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual/range {p3 .. p3}, Lcooperation/qwallet/open/data/PayInfo;->g()Lcooperation/qwallet/open/data/PayInfoBase;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Lcooperation/qwallet/open/data/PayInfoBase;->b()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const-string/jumbo v7, "params error"

    .line 57
    .line 58
    .line 59
    const/4 v8, -0x1

    .line 60
    const/4 v9, 0x4

    .line 61
    if-ne v6, v9, :cond_0

    .line 62
    .line 63
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    :cond_1
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-static {v7}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v8, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "params error, token_id is "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, " | uin is "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    :try_start_0
    invoke-static {v5}, Lcom/tenpay/sdk/apilogic/ApiUtil;->enterSDK(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Landroid/content/Intent;

    .line 119
    .line 120
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "payparmas_is_lock_withdraw"

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    const-string/jumbo v11, "uin"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v12, "extra_data"

    .line 135
    .line 136
    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    :try_start_1
    const-string/jumbo v4, "noskey_json"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-nez v13, :cond_5

    .line 153
    .line 154
    :cond_4
    const/4 v6, 0x1

    .line 155
    :cond_5
    if-nez v6, :cond_7

    .line 156
    .line 157
    new-instance v5, Lorg/json/JSONObject;

    .line 158
    .line 159
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const-string/jumbo v6, "JSONObject(jsonStr).optString(\"uin\")"

    .line 167
    .line 168
    .line 169
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_6
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v10, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_0
    invoke-virtual {v10, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v4, "nick_name"

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->b()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v10, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v4, "prossesId"

    .line 197
    .line 198
    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    invoke-virtual {v10, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-virtual {v10, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v3, "SDKCallbackManager.session_receiver"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    const-class v3, Lcooperation/qwallet/open/data/PayInfo;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v10, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, "comeForm"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    const-string/jumbo v3, "come_from"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v3, "sdk_channel"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v4, "sdkChannel"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {v10, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    const/4 v0, 0x3

    .line 255
    if-eq v1, v0, :cond_8

    .line 256
    .line 257
    if-eq v1, v9, :cond_8

    .line 258
    .line 259
    const-class v0, Lcom/tenpay/pay/PayFragment;

    .line 260
    .line 261
    :goto_1
    move-object v11, v0

    .line 262
    move-object/from16 v0, p1

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_8
    const-class v0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :goto_2
    instance-of v1, v0, Landroid/app/Service;

    .line 269
    .line 270
    if-eqz v1, :cond_9

    .line 271
    .line 272
    const/high16 v1, 0x10000000

    .line 273
    .line 274
    invoke-virtual {v10, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    :cond_9
    const/4 v12, 0x0

    .line 278
    const/16 v13, 0x8

    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    move-object/from16 v9, p1

    .line 282
    .line 283
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/base/c;->g(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    if-eqz v2, :cond_a

    .line 296
    .line 297
    invoke-static {v7}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v2, v8, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 302
    .line 303
    .line 304
    :cond_a
    :goto_3
    return-void
.end method

.method private final r(Landroid/content/Context;Landroid/os/Bundle;Lcooperation/qwallet/open/data/PayInfo;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qwallet/pay/LogicOpenPay$OpenPayResultReceiver;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lcom/qwallet/pay/LogicOpenPay$OpenPayResultReceiver;-><init>(Lcom/qwallet/pay/LogicOpenPay;Landroid/os/Handler;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/qwallet/pay/LogicOpenPay;->q(Landroid/content/Context;Landroid/os/Bundle;Lcooperation/qwallet/open/data/PayInfo;Landroid/os/ResultReceiver;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final s(ILcooperation/qwallet/open/data/PayInfo;Lc25/b;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qwallet/pay/a;->e:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onPayResult: payType="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, " result="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "Q.qwallet.BasePayPluginLogic"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Lc25/b;->a()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v1, -0x2af9

    .line 54
    .line 55
    :goto_0
    const-string/jumbo v3, "payRetCode"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/qwallet/pay/a;->e:I

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    if-ne v1, v3, :cond_1

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {p1, p2, p3}, Lc25/a;->c(Landroid/content/Context;Lcooperation/qwallet/open/data/PayInfo;Lc25/b;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "PayInvokerId"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "QWalletPayBridge.PayResult.ExtraKey"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "callbackSn"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcooperation/qwallet/open/data/PayInfo;->n()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lcom/google/gson/GsonBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo p2, "result"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual {p0, v0}, Lcom/qwallet/pay/a;->e(Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method protected g(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qwallet/pay/a;->g(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qwallet/pay/a;->n()V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    const-class v1, Lcooperation/qwallet/open/data/PayInfo;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lcooperation/qwallet/open/data/PayInfo;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcooperation/qwallet/open/data/PayInfo;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v2

    .line 31
    :goto_0
    if-nez v0, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    const-string/jumbo v0, "doPay payInfo is null"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "Q.qwallet.BasePayPluginLogic"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p0, v0}, Lcom/qwallet/pay/LogicOpenPay;->t(Lcooperation/qwallet/open/data/PayInfo;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/qwallet/pay/t;->a()Lcom/qwallet/pay/t;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v1, p0, Lcom/qwallet/pay/a;->e:I

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v0, v1, v2, v3}, Lcom/qwallet/pay/t;->c(ILjava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 58
    .line 59
    const-string/jumbo v1, "mPayBundle"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/qwallet/pay/LogicOpenPay;->p()Lcooperation/qwallet/open/data/PayInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {p0, p1, v0, v1}, Lcom/qwallet/pay/LogicOpenPay;->r(Landroid/content/Context;Landroid/os/Bundle;Lcooperation/qwallet/open/data/PayInfo;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method protected j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final p()Lcooperation/qwallet/open/data/PayInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qwallet/pay/LogicOpenPay;->k:Lcooperation/qwallet/open/data/PayInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "payInfo"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final t(Lcooperation/qwallet/open/data/PayInfo;)V
    .locals 1
    .param p1    # Lcooperation/qwallet/open/data/PayInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qwallet/pay/LogicOpenPay;->k:Lcooperation/qwallet/open/data/PayInfo;

    .line 8
    .line 9
    return-void
.end method
