.class Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;->invokeMidasQuery(Ljava/lang/String;Ljava/lang/String;ILNS_COMM/COMM$StCommonExt;Ljava/lang/String;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$event:Ljava/lang/String;

.field final synthetic val$extInfo:LNS_COMM/COMM$StCommonExt;

.field final synthetic val$payChannel:I

.field final synthetic val$prepayId:Ljava/lang/String;

.field final synthetic val$seq:I

.field final synthetic val$setEnv:I

.field final synthetic val$starCurrency:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILNS_COMM/COMM$StCommonExt;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$event:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$seq:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$appId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$prepayId:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$starCurrency:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$payChannel:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$extInfo:LNS_COMM/COMM$StCommonExt;

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$setEnv:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "invokeMidasQuery receive isSuc= "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move/from16 v3, p1

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, " ret="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "PayJsPlugin_in_MiniGamePayFragment"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "errMsg"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "resultCode"

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    :try_start_0
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const v0, 0x7f125153

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v2, v1, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;

    .line 79
    .line 80
    iget-object v5, v1, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$event:Ljava/lang/String;

    .line 81
    .line 82
    iget v6, v1, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$seq:I

    .line 83
    .line 84
    invoke-static {v2, v5, v0, v6}, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;->zg(Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    const-string/jumbo v2, "invokeMidasQuery JSONException "

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    :goto_0
    return-void

    .line 96
    :cond_1
    :try_start_1
    const-string/jumbo v8, "response"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, LNS_MINI_APP_PAY/MiniAppMidasPay$StQueryStarCurrencyRsp;

    .line 104
    .line 105
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v10, v8, LNS_MINI_APP_PAY/MiniAppMidasPay$StQueryStarCurrencyRsp;->remainder:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 114
    .line 115
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    iget-object v8, v8, LNS_MINI_APP_PAY/MiniAppMidasPay$StQueryStarCurrencyRsp;->rechargeNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 120
    .line 121
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    new-instance v10, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v11, "invokeMidasQuery receive resultCode= "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v11, " errMsg="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, " rechargeNum:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, " remainder:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    if-nez v9, :cond_2

    .line 174
    .line 175
    if-gtz v8, :cond_2

    .line 176
    .line 177
    iget-object v11, v1, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;

    .line 178
    .line 179
    iget-object v12, v1, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$appId:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v13, v1, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$prepayId:Ljava/lang/String;

    .line 182
    .line 183
    iget v14, v1, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$starCurrency:I

    .line 184
    .line 185
    iget v0, v1, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$payChannel:I

    .line 186
    .line 187
    iget-object v9, v1, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$extInfo:LNS_COMM/COMM$StCommonExt;

    .line 188
    .line 189
    iget-object v10, v1, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$event:Ljava/lang/String;

    .line 190
    .line 191
    iget v4, v1, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$seq:I

    .line 192
    .line 193
    iget v7, v1, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$setEnv:I

    .line 194
    .line 195
    move/from16 v16, v8

    .line 196
    .line 197
    move/from16 v17, v0

    .line 198
    .line 199
    move-object/from16 v18, v9

    .line 200
    .line 201
    move-object/from16 v19, v10

    .line 202
    .line 203
    move/from16 v20, v4

    .line 204
    .line 205
    move/from16 v21, v7

    .line 206
    .line 207
    invoke-virtual/range {v11 .. v21}, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;->invokeMidasConsume(Ljava/lang/String;Ljava/lang/String;IIIILNS_COMM/COMM$StCommonExt;Ljava/lang/String;II)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_2
    const/4 v4, -0x3

    .line 212
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    const v0, 0x7f125154

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    const-string/jumbo v4, "invokeMidasQuery failed"

    .line 228
    .line 229
    .line 230
    const/4 v7, 0x1

    .line 231
    invoke-static {v3, v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    const/4 v4, -0x3

    .line 235
    :try_start_2
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    const v0, 0x7f125152

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :catch_1
    move-exception v0

    .line 250
    const-string/jumbo v4, "invokeMidasQuery JSONerror"

    .line 251
    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    invoke-static {v3, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;

    .line 258
    .line 259
    iget-object v3, v1, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$event:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget v4, v1, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment$1;->val$seq:I

    .line 266
    .line 267
    invoke-static {v0, v3, v2, v4}, Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;->zg(Lcom/tencent/mobileqq/minigame/ui/MiniGamePayFragment;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    return-void
.end method
