.class public abstract Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;
.super Lcom/tenpay/sdk/apilogic/ApiBaseInterface;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ApiBaseGotoview"


# instance fields
.field protected ejson:Lorg/json/JSONObject;

.field protected mService:Landroid/app/Service;

.field protected nick_name:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;Lorg/json/JSONObject;Landroid/app/Service;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->nick_name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p6, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p7, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->mService:Landroid/app/Service;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "gotoView ejson = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method protected addIfHasTheParamHongBao(Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "skin_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v4, "hb_from"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string/jumbo v6, "feedsid"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const-string/jumbo v8, "hb_from_type"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const-string/jumbo v10, "grab_uin_list"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    const-string/jumbo v13, "poi"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    const-string/jumbo v15, "resource_type"

    .line 52
    .line 53
    .line 54
    move-object/from16 v16, v8

    .line 55
    .line 56
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    move-object/from16 v17, v9

    .line 61
    .line 62
    const-string/jumbo v9, "domain"

    .line 63
    .line 64
    .line 65
    move-object/from16 v18, v7

    .line 66
    .line 67
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    move-object/from16 v19, v7

    .line 72
    .line 73
    const-string/jumbo v7, "client_extend"

    .line 74
    .line 75
    .line 76
    move-object/from16 v20, v9

    .line 77
    .line 78
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    move-object/from16 v21, v7

    .line 83
    .line 84
    const-string/jumbo v7, "birthday"

    .line 85
    .line 86
    .line 87
    move-object/from16 v22, v9

    .line 88
    .line 89
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    move-object/from16 v23, v7

    .line 94
    .line 95
    const-string/jumbo v7, "recv_name"

    .line 96
    .line 97
    .line 98
    move-object/from16 v24, v9

    .line 99
    .line 100
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    move-object/from16 v25, v7

    .line 105
    .line 106
    const-string/jumbo v7, "tinyid"

    .line 107
    .line 108
    .line 109
    move-object/from16 v26, v9

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    move-object/from16 v27, v7

    .line 116
    .line 117
    const-string/jumbo v7, "guild_id"

    .line 118
    .line 119
    .line 120
    move-object/from16 v28, v9

    .line 121
    .line 122
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    move-object/from16 v29, v7

    .line 127
    .line 128
    const-string/jumbo v7, "sub_guild_id"

    .line 129
    .line 130
    .line 131
    move-object/from16 v30, v9

    .line 132
    .line 133
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v0, v10, v11}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v6, v12}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v13, v14}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v15, v8}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v2, v3}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "outer_skin_id"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v0, v2, v3}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "skin_from"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v0, v2, v3}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v4, v5}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v2, v18

    .line 176
    .line 177
    invoke-static {v0, v6, v2}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v3, v16

    .line 181
    .line 182
    move-object/from16 v2, v17

    .line 183
    .line 184
    invoke-static {v0, v3, v2}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v2, v19

    .line 188
    .line 189
    move-object/from16 v3, v20

    .line 190
    .line 191
    invoke-static {v0, v3, v2}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const-string/jumbo v4, "subchannel"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, ""

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v0, v4, v2}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v3, v21

    .line 224
    .line 225
    move-object/from16 v2, v22

    .line 226
    .line 227
    invoke-static {v0, v3, v2}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v3, v23

    .line 231
    .line 232
    move-object/from16 v2, v24

    .line 233
    .line 234
    invoke-static {v0, v3, v2}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v3, v25

    .line 238
    .line 239
    move-object/from16 v2, v26

    .line 240
    .line 241
    invoke-static {v0, v3, v2}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v3, v27

    .line 245
    .line 246
    move-object/from16 v2, v28

    .line 247
    .line 248
    invoke-static {v0, v3, v2}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v3, v29

    .line 252
    .line 253
    move-object/from16 v2, v30

    .line 254
    .line 255
    invoke-static {v0, v3, v2}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v7, v9}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "hb_flag"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v0, v2, v3}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v2, "cover_id"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v0, v2, v3}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v2, "avatar_id"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v0, v2, v1}, Lcom/tenpay/util/Utils;->addToMapIfHasKeyValue(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method protected newComIntent()Landroid/content/Intent;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v1, v1, Landroid/app/Activity;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/high16 v1, 0x10000000

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string/jumbo v1, "uin"

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->uin:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "nick_name"

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->nick_name:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->callback:Landroid/os/ResultReceiver;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v2, "SDKCallbackManager.session_receiver"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string/jumbo v1, "is_inner"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "wallet_bind"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "prossesId"

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseGotoview;->ejson:Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v3, "extra_data"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 81
    .line 82
    const-string/jumbo v3, "appid"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 93
    .line 94
    const-string/jumbo v3, "guid"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 105
    .line 106
    const-string/jumbo v3, "come_from"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 117
    .line 118
    const-string/jumbo v3, "app_info"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tenpay/sdk/apilogic/ApiBaseInterface;->params:Landroid/os/Bundle;

    .line 129
    .line 130
    const-string/jumbo v3, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "curFriendUin"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "no_start_for_result_for_api_go_to_view"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    return-object v0
.end method

.method protected sendConfirm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 12

    .line 1
    move-object v6, p1

    .line 2
    move-object v7, p2

    .line 3
    move-object v8, p3

    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    new-instance v9, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "uin"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "channel"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "sp_data"

    .line 54
    .line 55
    .line 56
    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v10, Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 64
    .line 65
    invoke-direct {v10}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lcom/tenpay/sdk/basebl/UserInfo;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {v3, p2, v0}, Lcom/tenpay/sdk/basebl/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v11, Lcom/tenpay/sdk/apilogic/ApiNetListener;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    const/4 v5, 0x0

    .line 78
    move-object v0, v11

    .line 79
    move-object v1, p1

    .line 80
    move-object/from16 v2, p5

    .line 81
    .line 82
    invoke-direct/range {v0 .. v5}, Lcom/tenpay/sdk/apilogic/ApiNetListener;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;ZZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v11}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "128"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    const-string/jumbo v0, "256"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const-string/jumbo v0, "512"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_HB_QZONE_VISITOR_CALLBACK:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_HB_PAY_CONFIRM:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    :goto_0
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_HB_QZONE_CALLBACK:Ljava/lang/String;

    .line 123
    .line 124
    :goto_1
    move-object v2, v0

    .line 125
    const-string/jumbo v4, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "0"

    .line 129
    .line 130
    .line 131
    const/4 v8, 0x1

    .line 132
    move-object v0, v10

    .line 133
    move-object v1, p1

    .line 134
    move-object v3, v9

    .line 135
    move-object v6, p2

    .line 136
    move v7, v8

    .line 137
    invoke-virtual/range {v0 .. v7}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "sendConfirm fail! context is "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, " | uin is "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/16 v1, -0x65

    .line 175
    .line 176
    invoke-virtual {v2, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    return-void
.end method

.method protected sendHbReuest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/ResultReceiver;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/ResultReceiver;",
            ")V"
        }
    .end annotation

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p16

    move-object/from16 v4, p17

    const-string/jumbo v5, ""

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "extra: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "___"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    if-eqz v1, :cond_3

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    :try_start_0
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v6, v0

    const-string/jumbo v0, "ApiBaseGotoview"

    const/4 v7, 0x1

    .line 4
    invoke-static {v0, v7, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 5
    :goto_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string/jumbo v3, "uin"

    .line 6
    invoke-virtual {v6, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "name"

    move-object v7, p3

    .line 7
    invoke-virtual {v6, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "total_amount"

    move-object v7, p4

    .line 8
    invoke-virtual {v6, v3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "total_num"

    move-object/from16 v7, p5

    .line 9
    invoke-virtual {v6, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "bus_type"

    move-object/from16 v7, p6

    .line 10
    invoke-virtual {v6, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v7, p13

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "type"

    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "wishing"

    move-object/from16 v5, p7

    .line 12
    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "recv_uin"

    move-object/from16 v5, p8

    .line 13
    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "recv_type"

    move-object/from16 v5, p9

    .line 14
    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "channel"

    move-object/from16 v5, p11

    .line 15
    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "na_from_h5_data"

    move-object/from16 v5, p12

    .line 16
    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "session_token"

    move-object/from16 v5, p10

    .line 17
    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x40

    if-ne v0, v3, :cond_1

    const-string/jumbo v5, "theme_type"

    move-object/from16 v7, p15

    .line 18
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "group_id"

    move-object/from16 v7, p14

    .line 19
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-ne v0, v3, :cond_2

    .line 20
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_HB_GROUP_PACK:Ljava/lang/String;

    goto :goto_1

    .line 21
    :cond_2
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_HB_PACK:Ljava/lang/String;

    .line 22
    :goto_1
    new-instance v3, Lcom/tenpay/sdk/basebl/UserInfo;

    const/4 v5, 0x0

    invoke-direct {v3, p2, v5}, Lcom/tenpay/sdk/basebl/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance v5, Lcom/tenpay/sdk/basebl/TenpayBL;

    invoke-direct {v5}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 24
    new-instance v7, Lcom/tenpay/sdk/apilogic/ApiNetListener;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-object p3, v7

    move-object p4, p1

    move-object/from16 p5, p17

    move-object/from16 p6, v3

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    invoke-direct/range {p3 .. p9}, Lcom/tenpay/sdk/apilogic/ApiNetListener;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;ZZZ)V

    invoke-virtual {v5, v7}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    const-string/jumbo v3, ""

    const-string/jumbo v4, "0"

    const/4 v7, 0x1

    move-object p3, v5

    move-object/from16 p5, v0

    move-object/from16 p6, v6

    move-object/from16 p7, v3

    move-object/from16 p8, v4

    move-object/from16 p9, p2

    move/from16 p10, v7

    .line 25
    invoke-virtual/range {p3 .. p10}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sendHb fail! context is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " | uin is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, -0x65

    invoke-virtual {v4, v1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_4
    return-void
.end method

.method protected sendQZoneHb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "uin"

    .line 4
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "name"

    .line 5
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, "feedsid"

    .line 6
    invoke-virtual {v0, p3, p11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, "512"

    .line 7
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string/jumbo p3, "total_num"

    .line 8
    invoke-virtual {v0, p3, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, "bus_type"

    .line 9
    invoke-virtual {v0, p3, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string/jumbo p3, "feeds_uin"

    .line 10
    invoke-virtual {v0, p3, p9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, "feeds_name"

    .line 11
    invoke-virtual {v0, p3, p10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string/jumbo p3, "channel"

    .line 12
    invoke-virtual {v0, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, "wishing"

    .line 13
    invoke-virtual {v0, p3, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, "amount"

    .line 14
    invoke-virtual {v0, p3, p8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance p3, Lcom/tenpay/sdk/basebl/TenpayBL;

    invoke-direct {p3}, Lcom/tenpay/sdk/basebl/TenpayBL;-><init>()V

    .line 16
    new-instance p7, Lcom/tenpay/sdk/basebl/UserInfo;

    const/4 p4, 0x0

    invoke-direct {p7, p2, p4}, Lcom/tenpay/sdk/basebl/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance p10, Lcom/tenpay/sdk/apilogic/ApiNetListener;

    const/4 p8, 0x0

    const/4 p9, 0x1

    move-object p4, p10

    move-object p5, p1

    move-object p6, p12

    invoke-direct/range {p4 .. p9}, Lcom/tenpay/sdk/apilogic/ApiNetListener;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;ZZ)V

    invoke-virtual {p3, p10}, Lcom/tenpay/sdk/basebl/TenpayBL;->setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 18
    sget-object p5, Lcom/tenpay/sdk/Cgi;->URI_HB_QZONE_PACK:Ljava/lang/String;

    const-string/jumbo p7, ""

    const-string/jumbo p8, "0"

    const/4 p10, 0x1

    move-object p4, p1

    move-object p6, v0

    move-object p9, p2

    invoke-virtual/range {p3 .. p10}, Lcom/tenpay/sdk/basebl/TenpayBL;->doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    :goto_1
    if-eqz p12, :cond_3

    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "sendQZoneHb fail! context is "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " | uin is "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/16 p2, -0x65

    invoke-virtual {p12, p2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_3
    return-void
.end method
