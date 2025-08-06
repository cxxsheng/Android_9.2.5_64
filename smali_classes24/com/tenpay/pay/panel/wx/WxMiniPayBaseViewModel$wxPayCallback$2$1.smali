.class public final Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2$1;
.super Lcom/tencent/mobileqq/qwallet/WeakFragmentReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2;->invoke()Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qwallet/WeakFragmentReceiver<",
        "Lcom/tenpay/pay/PayFragment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001c\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2$1",
        "Lcom/tencent/mobileqq/qwallet/WeakFragmentReceiver;",
        "Lcom/tenpay/pay/PayFragment;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;


# direct methods
.method constructor <init>(Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;Lcom/tenpay/pay/PayFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2$1;->this$0:Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qwallet/WeakFragmentReceiver;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/WeakFragmentReceiver;->getFragmentRef()Lmqq/util/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tenpay/pay/PayFragment;

    .line 10
    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_9

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2$1;->this$0:Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->access$isPayingWechat$p(Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string/jumbo v3, "CFT-sdk-pay-WxMiniPay"

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "ignored wx app callback, is not paying"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    if-eqz p2, :cond_f

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "receive wx callback: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "broadcast_qwallet_launch_wx_mini_callback"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_e

    .line 84
    .line 85
    const-string/jumbo v0, "KEY_RESULT_DATA"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lcom/tencent/mobileqq/qwallet/utils/QWalletWxMiniAppLauncher$LaunchWxMiniAppResult;

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "wx callback: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz p2, :cond_e

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2$1;->this$0:Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/utils/QWalletWxMiniAppLauncher$LaunchWxMiniAppResult;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    move v6, v2

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    :goto_0
    move v6, v1

    .line 136
    :goto_1
    if-nez v6, :cond_5

    .line 137
    .line 138
    new-instance v6, Lorg/json/JSONObject;

    .line 139
    .line 140
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move-object v6, v4

    .line 145
    :goto_2
    if-eqz v6, :cond_6

    .line 146
    .line 147
    const-string/jumbo v5, "cashierToken"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move-object v5, v4

    .line 156
    :goto_3
    if-eqz v6, :cond_7

    .line 157
    .line 158
    :try_start_1
    const-string/jumbo v7, "result"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    goto :goto_4

    .line 166
    :catch_0
    move-exception v6

    .line 167
    move-object v9, v6

    .line 168
    move-object v6, v5

    .line 169
    move-object v5, v9

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    move-object v6, v4

    .line 172
    :goto_4
    const-string/jumbo v7, "success"

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 179
    goto :goto_6

    .line 180
    :catch_1
    move-exception v5

    .line 181
    move-object v6, v4

    .line 182
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v8, "wx callback result not json: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v3, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v5, v6

    .line 204
    move v6, v2

    .line 205
    :goto_6
    if-eqz v6, :cond_8

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->onWxPaySuccess()V

    .line 208
    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_8
    if-eqz v5, :cond_9

    .line 212
    .line 213
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_a

    .line 218
    .line 219
    :cond_9
    move v2, v1

    .line 220
    :cond_a
    if-nez v2, :cond_b

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->access$getFragmentVM(Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;)Lcom/tenpay/pay/PayFragmentViewModel;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, "wxpay_disable_info"

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v0}, Lcom/tenpay/pay/PayFragmentViewModel;->refreshWhileWxMiniPayFail(Ljava/util/Map;)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_b
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/utils/QWalletWxMiniAppLauncher$LaunchWxMiniAppResult;->a()Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    if-nez p2, :cond_c

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-nez p2, :cond_d

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->checkWxPackState()V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_d
    :goto_7
    invoke-static {v0}, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->access$getFragmentVM(Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;)Lcom/tenpay/pay/PayFragmentViewModel;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {p2}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-static {p2, v4, v1, v4}, Lcom/tenpay/pay/PayFragment;->quitPay$default(Lcom/tenpay/pay/PayFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_e
    :goto_8
    if-eqz p1, :cond_f

    .line 270
    .line 271
    :try_start_2
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 272
    .line 273
    .line 274
    goto :goto_9

    .line 275
    :catch_2
    move-exception p1

    .line 276
    const-string/jumbo p2, "unregisterReceiver error:"

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    :cond_f
    :goto_9
    return-void
.end method
