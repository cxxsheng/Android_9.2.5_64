.class Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$IPayResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->getIPayResultCallBack(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLjava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$IPayResultCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

.field final synthetic val$callbackSn:Ljava/lang/String;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$toolConsume:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$15;->val$toolConsume:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$15;->val$callbackSn:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onPayCallBack(Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v0, "resultCode"

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->getResultCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    iget-boolean v0, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$15;->val$toolConsume:Z

    .line 19
    .line 20
    const-string/jumbo v13, "PayJsPlugin"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, -0x1

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 29
    .line 30
    iget-object v6, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$15;->val$callbackSn:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "appId"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    .line 42
    :try_start_2
    const-string/jumbo v7, "prepayId"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v7, "balanceAmount"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v7
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 56
    :try_start_3
    const-string/jumbo v8, "topupAmount"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v8
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 63
    :try_start_4
    const-string/jumbo v9, "starCurrency"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v9, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const-string/jumbo v9, "setEnv"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 77
    move v9, v0

    .line 78
    move-object v0, v4

    .line 79
    move-object v4, v6

    .line 80
    move/from16 v18, v7

    .line 81
    .line 82
    move/from16 v19, v8

    .line 83
    .line 84
    move v8, v5

    .line 85
    goto :goto_2

    .line 86
    :catch_1
    move-exception v0

    .line 87
    move/from16 v23, v7

    .line 88
    .line 89
    move-object v7, v0

    .line 90
    move-object v0, v4

    .line 91
    move-object v4, v6

    .line 92
    move v6, v5

    .line 93
    move/from16 v5, v23

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_2
    move-exception v0

    .line 97
    move v8, v5

    .line 98
    move v5, v7

    .line 99
    move-object v7, v0

    .line 100
    move-object v0, v4

    .line 101
    goto :goto_0

    .line 102
    :catch_3
    move-exception v0

    .line 103
    move-object v7, v0

    .line 104
    move-object v0, v4

    .line 105
    move v8, v5

    .line 106
    :goto_0
    move-object v4, v6

    .line 107
    move v6, v8

    .line 108
    goto :goto_1

    .line 109
    :catch_4
    move-exception v0

    .line 110
    move-object v7, v0

    .line 111
    move-object v0, v4

    .line 112
    move v6, v5

    .line 113
    move v8, v6

    .line 114
    :goto_1
    const-string/jumbo v9, ""

    .line 115
    .line 116
    .line 117
    invoke-static {v13, v9, v7}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    move v9, v2

    .line 121
    move/from16 v18, v5

    .line 122
    .line 123
    move/from16 v19, v8

    .line 124
    .line 125
    move v8, v6

    .line 126
    goto :goto_2

    .line 127
    :cond_0
    move v9, v2

    .line 128
    move-object v0, v4

    .line 129
    move v8, v5

    .line 130
    move/from16 v18, v8

    .line 131
    .line 132
    move/from16 v19, v18

    .line 133
    .line 134
    :goto_2
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 135
    .line 136
    move-object/from16 v15, p1

    .line 137
    .line 138
    invoke-static {v2, v15}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$2200(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;)I

    .line 139
    .line 140
    .line 141
    move-result v20

    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->getResultCode()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_1

    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->getPayState()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_1

    .line 153
    .line 154
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 155
    .line 156
    iget-boolean v11, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$15;->val$toolConsume:Z

    .line 157
    .line 158
    iget-object v12, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 159
    .line 160
    move-object v5, v0

    .line 161
    move/from16 v6, v18

    .line 162
    .line 163
    move/from16 v7, v19

    .line 164
    .line 165
    move/from16 v10, v20

    .line 166
    .line 167
    invoke-static/range {v2 .. v12}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$2300(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;IIIIIZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_1
    iget-boolean v2, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$15;->val$toolConsume:Z

    .line 172
    .line 173
    if-eqz v2, :cond_2

    .line 174
    .line 175
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 176
    .line 177
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 178
    .line 179
    move-object v14, v2

    .line 180
    move-object v15, v4

    .line 181
    move-object/from16 v16, v0

    .line 182
    .line 183
    move/from16 v17, v8

    .line 184
    .line 185
    move/from16 v21, v9

    .line 186
    .line 187
    move-object/from16 v22, v3

    .line 188
    .line 189
    invoke-static/range {v14 .. v22}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$2400(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Ljava/lang/String;Ljava/lang/String;IIIIILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$IStarQueryListener;

    .line 190
    .line 191
    .line 192
    move-result-object v19

    .line 193
    move-object v15, v0

    .line 194
    move-object/from16 v16, v4

    .line 195
    .line 196
    move/from16 v18, v9

    .line 197
    .line 198
    invoke-virtual/range {v14 .. v19}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->invokeMidasQuery(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/qqmini/sdk/plugins/PayJsPlugin$IStarQueryListener;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->getResultMsg()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 207
    .line 208
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 209
    .line 210
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, "handleRechargeGame onPayCallBack, , resultCode = "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->getResultCode()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, ", resultMsg = "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->getResultMsg()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v2, "extendInfo = "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->getExtendInfo()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v13, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public payNeedLogin()V
    .locals 4

    .line 1
    const-string/jumbo v0, "PayJsPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "handleRechargeGame payNeedLogin"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$15;->this$0:Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin$15;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "payNeedLogin"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/PayJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
