.class public Lcom/tencent/gamematrix/gmcg/sdk/event/CGPushEventHelper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final mPlayPushEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGPushEventHelper;->mPlayPushEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPushEvent(Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "start_time"

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "CGPushEventHelper onPushEvent: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromString(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_b

    .line 41
    .line 42
    const-string/jumbo v4, "cmd"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v5, "body"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v5}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromString(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_b

    .line 61
    .line 62
    const-string/jumbo v5, "time_not_enough"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v5
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    const-string/jumbo v6, "needCharge"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "time"

    .line 73
    .line 74
    .line 75
    const-wide/16 v8, 0x0

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    :try_start_1
    invoke-static {v3, v7, v8, v9}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getLongFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-static {v3, v6, v10}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getBoolFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v3, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGPushEventHelper;->mPlayPushEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;

    .line 89
    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    invoke-interface {v3, v4, v5, v2}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;->onGmCgPlayPushEventTimeNotEnough(JZ)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void

    .line 96
    :cond_2
    const-string/jumbo v5, "time_not_enough_v2"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v5
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    const-string/jumbo v11, "type"

    .line 104
    .line 105
    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    :try_start_2
    invoke-static {v3, v7, v8, v9}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getLongFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v13

    .line 112
    const-string/jumbo v5, "leftTime"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v5, v8, v9}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getLongFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v15

    .line 119
    invoke-static {v3, v6, v10}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getBoolFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    const/4 v5, 0x1

    .line 124
    invoke-static {v3, v11, v5}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getIntFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    iget-object v12, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGPushEventHelper;->mPlayPushEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;

    .line 129
    .line 130
    if-eqz v12, :cond_3

    .line 131
    .line 132
    invoke-interface/range {v12 .. v18}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;->onGmCgPlayPushEventTimeNotEnoughV2(JJZI)V

    .line 133
    .line 134
    .line 135
    :cond_3
    const-string/jumbo v5, "game_recharge_give_time"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v5
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    .line 142
    const-string/jumbo v6, ""

    .line 143
    .line 144
    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    :try_start_3
    const-string/jumbo v2, "gameid"

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v2, v6}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string/jumbo v4, "givetimeh"

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v4, v10}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getIntFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const-string/jumbo v5, "amount"

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v5, v10}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getIntFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-static {v3, v7, v6}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v6, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGPushEventHelper;->mPlayPushEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;

    .line 173
    .line 174
    if-eqz v6, :cond_4

    .line 175
    .line 176
    invoke-interface {v6, v2, v4, v5, v3}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;->onGmCgPlayPushEventGameRechargeGiveTime(Ljava/lang/String;IILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    return-void

    .line 180
    :cond_5
    const-string/jumbo v5, "CMD_GAME_TIME_INFORMATION"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v5
    :try_end_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_0

    .line 187
    const-string/jumbo v7, "msg"

    .line 188
    .line 189
    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    :try_start_4
    invoke-static {v3, v7, v6}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string/jumbo v4, "left_account_time"

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v4, v10}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getIntFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {v3, v11, v10}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getIntFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iget-object v5, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGPushEventHelper;->mPlayPushEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;

    .line 208
    .line 209
    if-eqz v5, :cond_6

    .line 210
    .line 211
    invoke-interface {v5, v3, v2, v4}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;->onGmCgGameTimeInfo(ILjava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    :cond_6
    return-void

    .line 215
    :cond_7
    const-string/jumbo v5, "CMD_GAME_TIME_CHARGE_INFORMATION"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_9

    .line 223
    .line 224
    invoke-static {v3, v7, v6}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    const-string/jumbo v4, "add_time_seconds"

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v4, v10}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getIntFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    invoke-static {v3, v2, v6}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    invoke-static {v3, v2, v6}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    const-string/jumbo v2, "validity"

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v2, v10}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getIntFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    iget-object v11, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGPushEventHelper;->mPlayPushEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;

    .line 251
    .line 252
    if-eqz v11, :cond_8

    .line 253
    .line 254
    invoke-interface/range {v11 .. v16}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;->onGmCgPlayPushEventMcGameRechargeGiveTime(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    return-void

    .line 258
    :cond_9
    const-string/jumbo v2, "time_update"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_b

    .line 266
    .line 267
    const-string/jumbo v2, "left"

    .line 268
    .line 269
    .line 270
    invoke-static {v3, v2, v8, v9}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getLongFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    iget-object v4, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGPushEventHelper;->mPlayPushEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;

    .line 275
    .line 276
    if-eqz v4, :cond_a

    .line 277
    .line 278
    invoke-interface {v4, v2, v3}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;->onGmCgPlayPushEventTimeUpdate(J)V
    :try_end_4
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_4 .. :try_end_4} :catch_0

    .line 279
    .line 280
    .line 281
    :cond_a
    return-void

    .line 282
    :catch_0
    const-string/jumbo v2, "CGPushEventHelper onPushEvent: unknown data syntax"

    .line 283
    .line 284
    .line 285
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    iget-object v2, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/CGPushEventHelper;->mPlayPushEventListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;

    .line 289
    .line 290
    if-eqz v2, :cond_c

    .line 291
    .line 292
    invoke-interface {v2, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPushEventListener;->onGmCgPlayPushEventUnknown(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_c
    return-void
.end method
