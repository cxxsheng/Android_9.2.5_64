.class public Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils$OnShareListener;
    }
.end annotation


# static fields
.field public static final MINI_APP_SHARE_APPID:Ljava/lang/String; = "miniAppShareAppid"

.field public static final MINI_APP_SHARE_APP_TYPE:Ljava/lang/String; = "miniAppShareAppType"

.field public static final MINI_APP_SHARE_CALLBACK_ID:Ljava/lang/String; = "miniAppShareCallbackId"

.field public static final MINI_APP_SHARE_DEST_ID:Ljava/lang/String; = "miniAppShareDestId"

.field public static final MINI_APP_SHARE_DEST_TYPE:Ljava/lang/String; = "miniAppShareDestType"

.field public static final MINI_APP_SHARE_EVENT:Ljava/lang/String; = "miniAppShareEvent"

.field public static final MINI_APP_SHARE_FROM:Ljava/lang/String; = "miniAppShareFrom"

.field public static final MINI_APP_SHARE_FROM_DETAIL:I = 0xa

.field public static final MINI_APP_SHARE_FROM_INNER_BUTTON:I = 0xb

.field public static final MINI_APP_SHARE_FROM_MORE_BUTTON:I = 0xc

.field public static final MINI_APP_SHARE_FROM_PAY:I = 0xd

.field public static final MINI_APP_SHARE_IS_COMPLETE:Ljava/lang/String; = "miniAppShareIsComplete"

.field public static final MINI_APP_SHARE_SCENE:Ljava/lang/String; = "miniAppShareScene"

.field public static final MINI_APP_SHARE_SUB_SCENE:Ljava/lang/String; = "miniAppShareSubScene"

.field public static final MINI_APP_SHARE_TEMPLATE_ID:Ljava/lang/String; = "miniAppShareTemplateId"

.field public static final MINI_APP_SHARE_TYPE:Ljava/lang/String; = "miniAppShareType"

.field public static final MINI_APP_SHARE_UPDATABLE_MSG_FROM:Ljava/lang/String; = "miniAppShareUpdatableMsgFrom"

.field public static final SHARE_APPID_MISMATCHING:J = -0x3ba59f73L

.field public static final SHARE_DANGEROUS_PERSON:J = -0x5f6f280L

.field public static final SHARE_OUT_OF_LIMIT:J = -0x5f6f274L

.field private static final SHARE_PATH_DETAIL:Ljava/lang/String; = "openMiniApp/detail"

.field private static final SHARE_SCHEME:Ljava/lang/String; = "miniapp"

.field public static final SHARE_TARGET_QQ:I = 0x0

.field public static final SHARE_TARGET_QQ_DIRECTLY:I = 0x2

.field public static final SHARE_TARGET_QZONE:I = 0x1

.field public static final SHARE_TARGET_SHARE_CHAT:I = 0x5

.field public static final SHARE_TARGET_TO_FRIEND_LIST:I = 0x6

.field public static final SHARE_TARGET_TO_GUILD:I = 0x8

.field public static final SHARE_TARGET_WECHAT_FRIEND:I = 0x3

.field public static final SHARE_TARGET_WECHAT_MOMENTS:I = 0x4

.field public static final SHARE_UPDATABLE_MSG:I = 0x7

.field private static final TAG:Ljava/lang/String; = "MiniProgramShareUtils [miniappArkShare]"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static buildShareBundle(Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lorg/json/JSONObject;ZLandroid/os/ResultReceiver;)Landroid/os/Bundle;
    .locals 14
    .param p6    # Landroid/os/ResultReceiver;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getMiniAppShareFrom()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "appName"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const-string/jumbo v3, "app"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_0
    move-object v4, v3

    .line 30
    const-string/jumbo v3, "appView"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const-string/jumbo v3, "view"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_1
    move-object v5, v3

    .line 51
    const-string/jumbo v3, "bizsrc"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string/jumbo v3, "ver"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string/jumbo v7, "desc"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    const-string/jumbo v3, "0.0.0.1"

    .line 78
    .line 79
    .line 80
    :cond_2
    move-object v7, v3

    .line 81
    const-string/jumbo v3, "metaData"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    const-string/jumbo v3, "meta"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_3
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const/4 v3, 0x0

    .line 105
    :goto_0
    move-object v8, v3

    .line 106
    const-string/jumbo v3, "config"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v12, 0x1

    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v10, "type"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v11, "normal"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v10, "width"

    .line 133
    .line 134
    .line 135
    const/16 v11, 0xfd

    .line 136
    .line 137
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string/jumbo v10, "height"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v11, "intro"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_5

    .line 152
    .line 153
    const/16 v11, 0x8c

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    const/16 v11, 0x110

    .line 157
    .line 158
    :goto_1
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v10, "forward"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v10, "autoSize"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    goto :goto_2

    .line 177
    :catch_0
    move-exception v0

    .line 178
    const/4 v10, 0x2

    .line 179
    const-string/jumbo v11, "performShareAsArkMessage"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v13, "MiniProgramShareUtils [miniappArkShare]"

    .line 183
    .line 184
    .line 185
    invoke-static {v13, v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_2
    new-instance v0, Landroid/os/Bundle;

    .line 189
    .line 190
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v10, "is_ark_display_share"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v10, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v10, "forward_ark_app_name"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v10, "forward_ark_app_view"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v10, "forward_ark_biz_src"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v10, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v10, "forward_ark_app_prompt"

    .line 218
    .line 219
    .line 220
    move-object v11, p1

    .line 221
    invoke-virtual {v0, v10, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v10, "forward_ark_app_meta"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v10, "forward_ark_app_ver"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v10, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    if-nez v3, :cond_7

    .line 237
    .line 238
    const-string/jumbo v3, ""

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_7
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    :goto_3
    const-string/jumbo v10, "forward_ark_app_config"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v3, "needShareCallBack"

    .line 253
    .line 254
    .line 255
    move/from16 v10, p5

    .line 256
    .line 257
    invoke-virtual {v0, v3, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    const/4 v3, 0x5

    .line 261
    move/from16 v10, p2

    .line 262
    .line 263
    if-ne v10, v3, :cond_8

    .line 264
    .line 265
    move v9, v12

    .line 266
    :cond_8
    const-string/jumbo v3, "miniAppNeedOnlyPreview"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v3, "miniAppShareFrom"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iget v9, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v11, 0x0

    .line 290
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v3, "forward_type"

    .line 298
    .line 299
    .line 300
    const/16 v4, 0x1b

    .line 301
    .line 302
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v3, "forwardDirect"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v3, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v3, "miniAppShareAppid"

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getAppId()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v3, "miniAppShareAppType"

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getShareBusinessType()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v3, "miniAppShareScene"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v2, "miniAppShareType"

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getShareTarget()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    if-eqz v1, :cond_9

    .line 348
    .line 349
    const-string/jumbo v2, "PARAM_ActivityResultReceiver"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 353
    .line 354
    .line 355
    :cond_9
    return-object v0
.end method

.method public static getArkPrompt(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "prompt"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getShareBusinessType()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const/high16 p1, 0x7b070000

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    const p1, 0x7b070001

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v0, 0x2

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    const p1, 0x7b070002

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :cond_3
    :goto_1
    return-object p2
.end method

.method public static getLocalImagePathFromArkMeta(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "preview"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "getLocalImagePathFromArkMeta get an exception: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p0, ",e:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo v1, "MiniProgramShareUtils [miniappArkShare]"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_0
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static newShareInfoRequest(Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;II)LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;
    .locals 22

    move/from16 v0, p2

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getAppId()Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getDescription()Ljava/lang/String;

    move-result-object v3

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getShareScene()I

    move-result v4

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getShareTemplateType()I

    move-result v5

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getShareBusinessType()I

    move-result v6

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getPicUrl()Ljava/lang/String;

    move-result-object v7

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getVidUrl()Ljava/lang/String;

    move-result-object v8

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getJumpUrl()Ljava/lang/String;

    move-result-object v9

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getIconUrl()Ljava/lang/String;

    move-result-object v10

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getExtInfo()LNS_COMM/COMM$StCommonExt;

    move-result-object v11

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getVersionType()I

    move-result v12

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getVersionId()Ljava/lang/String;

    move-result-object v13

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->isWithShareTicket()Z

    move-result v14

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getWebURL()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v15

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getAppidRich()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v15

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getTemplateId()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v15

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getTemplateData()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getRcvOpenId()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v15

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getShareOrigin()I

    move-result v15

    move/from16 p0, v15

    .line 46
    new-instance v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;

    invoke-direct {v15}, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;-><init>()V

    move/from16 v21, v14

    if-eqz v1, :cond_0

    .line 47
    iget-object v14, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v14, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    .line 48
    iget-object v1, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    .line 49
    iget-object v1, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 50
    :cond_2
    iget-object v1, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 51
    iget-object v1, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 52
    iget-object v1, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->templetType:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 53
    iget-object v1, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->businessType:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    if-eqz v7, :cond_3

    .line 54
    iget-object v1, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_3
    if-eqz v8, :cond_4

    .line 55
    iget-object v1, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->vidUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_4
    if-eqz v9, :cond_5

    .line 56
    iget-object v1, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_5
    if-eqz v10, :cond_6

    .line 57
    iget-object v1, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_6
    if-eqz v11, :cond_7

    .line 58
    iget-object v1, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 59
    :cond_7
    iget-object v1, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->verType:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    if-eqz v13, :cond_8

    .line 60
    iget-object v1, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->versionId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 61
    :cond_8
    iget-object v1, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->shareType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 62
    iget-object v1, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->withShareTicket:Lcom/tencent/mobileqq/pb/PBInt32Field;

    move/from16 v2, v21

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    if-eqz v16, :cond_9

    .line 63
    iget-object v1, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->webURL:Lcom/tencent/mobileqq/pb/PBStringField;

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_9
    if-eqz v17, :cond_a

    .line 64
    iget-object v1, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->appidRich:Lcom/tencent/mobileqq/pb/PBStringField;

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_a
    if-eqz v18, :cond_b

    if-eqz v19, :cond_b

    .line 65
    new-instance v1, LNS_MINI_SHARE/MiniProgramShare$StTemplateInfo;

    invoke-direct {v1}, LNS_MINI_SHARE/MiniProgramShare$StTemplateInfo;-><init>()V

    .line 66
    iget-object v2, v1, LNS_MINI_SHARE/MiniProgramShare$StTemplateInfo;->templateId:Lcom/tencent/mobileqq/pb/PBStringField;

    move-object/from16 v3, v18

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 67
    iget-object v2, v1, LNS_MINI_SHARE/MiniProgramShare$StTemplateInfo;->templateData:Lcom/tencent/mobileqq/pb/PBStringField;

    move-object/from16 v3, v19

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    iget-object v2, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->template:LNS_MINI_SHARE/MiniProgramShare$StTemplateInfo;

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    :cond_b
    const/4 v1, 0x5

    if-ne v0, v1, :cond_c

    .line 69
    iget-object v0, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->rcvOpenId:Lcom/tencent/mobileqq/pb/PBStringField;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 70
    :cond_c
    iget-object v0, v15, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->origin:Lcom/tencent/mobileqq/pb/PBEnumField;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    return-object v15
.end method

.method public static newShareInfoRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNS_COMM/COMM$StCommonExt;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p13

    move/from16 v9, p14

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object/from16 v13, p19

    .line 1
    new-instance v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;

    invoke-direct {v14}, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;-><init>()V

    if-eqz v0, :cond_0

    .line 2
    iget-object v15, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    .line 3
    iget-object v0, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    .line 4
    iget-object v0, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 5
    :cond_2
    iget-object v0, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 6
    iget-object v0, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 7
    iget-object v0, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->templetType:Lcom/tencent/mobileqq/pb/PBEnumField;

    move/from16 v1, p5

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 8
    iget-object v0, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->businessType:Lcom/tencent/mobileqq/pb/PBEnumField;

    move/from16 v1, p6

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    if-eqz v3, :cond_3

    .line 9
    iget-object v0, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_3
    if-eqz v4, :cond_4

    .line 10
    iget-object v0, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->vidUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_4
    if-eqz v5, :cond_5

    .line 11
    iget-object v0, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_5
    if-eqz v6, :cond_6

    .line 12
    iget-object v0, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_6
    if-eqz v7, :cond_7

    .line 13
    iget-object v0, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 14
    :cond_7
    iget-object v0, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->verType:Lcom/tencent/mobileqq/pb/PBEnumField;

    move/from16 v1, p12

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    if-eqz v8, :cond_8

    .line 15
    iget-object v0, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->versionId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 16
    :cond_8
    iget-object v0, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->shareType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 17
    iget-object v0, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->withShareTicket:Lcom/tencent/mobileqq/pb/PBInt32Field;

    move/from16 v1, p15

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    if-eqz v10, :cond_9

    .line 18
    iget-object v0, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->webURL:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_9
    if-eqz v11, :cond_a

    .line 19
    iget-object v0, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->appidRich:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    :cond_a
    if-eqz v12, :cond_b

    if-eqz v13, :cond_b

    .line 20
    new-instance v0, LNS_MINI_SHARE/MiniProgramShare$StTemplateInfo;

    invoke-direct {v0}, LNS_MINI_SHARE/MiniProgramShare$StTemplateInfo;-><init>()V

    .line 21
    iget-object v1, v0, LNS_MINI_SHARE/MiniProgramShare$StTemplateInfo;->templateId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    iget-object v1, v0, LNS_MINI_SHARE/MiniProgramShare$StTemplateInfo;->templateData:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 23
    iget-object v1, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->template:LNS_MINI_SHARE/MiniProgramShare$StTemplateInfo;

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    :cond_b
    const/4 v0, 0x5

    if-ne v9, v0, :cond_c

    .line 24
    iget-object v0, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->rcvOpenId:Lcom/tencent/mobileqq/pb/PBStringField;

    move-object/from16 v1, p20

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    :cond_c
    iget-object v0, v14, LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;->origin:Lcom/tencent/mobileqq/pb/PBEnumField;

    move/from16 v1, p21

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    return-object v14
.end method

.method public static performShareArkAsMessageFailed(IILorg/json/JSONObject;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "needShareCallBack"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p2, v0

    .line 13
    :goto_0
    const/4 v1, 0x5

    .line 14
    const-string/jumbo v2, "MiniMsgIPCServer"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-ne p0, v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p2, "cmd_mini_direct_share_fail"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2, p2, v3, v3}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo p2, "cmd_mini_share_fail"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2, p2, v3, v3}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    new-instance p0, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "key_mini_report_event_action_type"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "user_click"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "key_mini_report_event_sub_action_type"

    .line 66
    .line 67
    .line 68
    packed-switch p1, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_0
    const-string/jumbo p1, "more_button"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :pswitch_1
    const-string/jumbo p1, "custom_button"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_2
    const-string/jumbo p1, "more_about"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    const-string/jumbo p1, "key_mini_report_event_reserves"

    .line 93
    .line 94
    .line 95
    const-string/jumbo p2, "share_QQ"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "key_mini_report_event_reserves2"

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "fail"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo p2, "cmd_mini_report_event"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v2, p2, p0, v3}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 125
    .line 126
    const p1, 0x7f1271ad

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-wide/32 v1, -0x3ba59f73

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v1, v2, p1, v0}, Lcom/tencent/mobileqq/mini/appbrand/utils/DangerousPersonToastUtils;->shareErrorToast(Landroid/content/Context;JLjava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static performShareAsArkMessage(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lorg/json/JSONObject;ILandroid/os/ResultReceiver;)Z
    .locals 12
    .param p5    # Landroid/os/ResultReceiver;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v7, p0

    .line 2
    move-object v4, p3

    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "MiniProgramShareUtils [miniappArkShare]"

    .line 7
    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    const-string/jumbo v3, "performShareAsArkMessage jsonObject null"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getMiniAppShareFrom()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v2, v0, p3}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils;->performShareArkAsMessageFailed(IILorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    return v8

    .line 26
    :cond_0
    const-string/jumbo v3, "appName"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v9, 0x1

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    const-string/jumbo v3, "appView"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const-string/jumbo v3, "metaData"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    move v3, v9

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v3, v8

    .line 57
    :goto_0
    const-string/jumbo v5, "app"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    const-string/jumbo v5, "view"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    const-string/jumbo v5, "meta"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_2

    .line 83
    .line 84
    move v3, v9

    .line 85
    :cond_2
    if-nez v3, :cond_3

    .line 86
    .line 87
    const-string/jumbo v3, "performShareAsArkMessage Param Error!"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getMiniAppShareFrom()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v2, v0, p3}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils;->performShareArkAsMessageFailed(IILorg/json/JSONObject;)V

    .line 98
    .line 99
    .line 100
    return v8

    .line 101
    :cond_3
    const-string/jumbo v0, "needShareCallBack"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const-string/jumbo v10, "MiniMsgIPCServer"

    .line 109
    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    if-nez v5, :cond_4

    .line 113
    .line 114
    const/4 v0, 0x5

    .line 115
    if-eq v2, v0, :cond_4

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v1, "cmd_mini_share_suc"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v10, v1, v11, v11}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    move-object v0, p0

    .line 132
    move-object v1, p1

    .line 133
    move/from16 v2, p4

    .line 134
    .line 135
    move-object v3, p2

    .line 136
    move-object v4, p3

    .line 137
    move-object/from16 v6, p5

    .line 138
    .line 139
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils;->buildShareBundle(Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lorg/json/JSONObject;ZLandroid/os/ResultReceiver;)Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getEntryModel()Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getShareChatModel()Lcom/tencent/mobileqq/mini/sdk/ShareChatModel;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getShareTarget()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getMiniAppShareFrom()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getShareRequestCode()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    const/4 v6, 0x6

    .line 164
    if-ne v3, v6, :cond_6

    .line 165
    .line 166
    new-instance v0, Landroid/content/Intent;

    .line 167
    .line 168
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "public_fragment_window_feature"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    const-class v1, Lcom/tencent/mobileqq/mini/share/MiniShareQuicklySendPanelFragment;

    .line 181
    .line 182
    const-class v2, Lcom/tencent/mobileqq/activity/PublicTransFragmentActivity;

    .line 183
    .line 184
    if-gez v5, :cond_5

    .line 185
    .line 186
    invoke-static {p0, v0, v2, v1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_5
    invoke-static {p0, v0, v2, v1, v5}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->d(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_6
    const/16 v6, 0x8

    .line 197
    .line 198
    if-ne v3, v6, :cond_7

    .line 199
    .line 200
    new-instance v0, Landroid/content/Intent;

    .line 201
    .line 202
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, "call_by_forward"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "is_multi_selection"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "only_single_selection"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    new-instance v1, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, "selected_target_list"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    const-class v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 238
    .line 239
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 244
    .line 245
    invoke-interface {v1, p0, v0, v5}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->startQQGuildForwardGuildListFragment(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_7
    if-eqz v0, :cond_8

    .line 251
    .line 252
    new-instance v2, Landroid/os/Bundle;

    .line 253
    .line 254
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v3, "key_mini_report_event_action_type"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, "user_click"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v3, "key_mini_report_event_sub_action_type"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v4, "custom_button"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v3, "key_mini_report_event_reserves"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v4, "share_QQfast"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v3, "key_mini_report_event_reserves2"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v4, "success"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const-string/jumbo v4, "cmd_mini_report_event"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v10, v4, v2, v11}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 305
    .line 306
    .line 307
    iget v2, v0, Lcom/tencent/mobileqq/mini/sdk/EntryModel;->type:I

    .line 308
    .line 309
    iget-wide v3, v0, Lcom/tencent/mobileqq/mini/sdk/EntryModel;->uin:J

    .line 310
    .line 311
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/sdk/EntryModel;->name:Ljava/lang/String;

    .line 316
    .line 317
    const/4 v6, 0x1

    .line 318
    move-object v0, p0

    .line 319
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils;->shareToChatDirectly(Landroid/app/Activity;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IZ)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_8
    if-eqz v2, :cond_9

    .line 324
    .line 325
    iget v3, v2, Lcom/tencent/mobileqq/mini/sdk/ShareChatModel;->type:I

    .line 326
    .line 327
    iget-wide v10, v2, Lcom/tencent/mobileqq/mini/sdk/ShareChatModel;->uin:J

    .line 328
    .line 329
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    iget-object v6, v2, Lcom/tencent/mobileqq/mini/sdk/ShareChatModel;->name:Ljava/lang/String;

    .line 334
    .line 335
    const/4 v8, 0x1

    .line 336
    move-object v0, p0

    .line 337
    move v2, v3

    .line 338
    move-object v3, v4

    .line 339
    move-object v4, v6

    .line 340
    move v6, v8

    .line 341
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils;->shareToChatDirectly(Landroid/app/Activity;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IZ)V

    .line 342
    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_9
    new-instance v0, Landroid/content/Intent;

    .line 346
    .line 347
    const-class v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 348
    .line 349
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v2, "k_forward_orientation"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 359
    .line 360
    .line 361
    const-string/jumbo v1, "key_guild_success_action"

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getGuildSuccessAction()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v1, "forward_use_bottom_sheet_preview"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 375
    .line 376
    .line 377
    const/16 v1, 0xc

    .line 378
    .line 379
    if-ne v4, v1, :cond_b

    .line 380
    .line 381
    if-gez v5, :cond_a

    .line 382
    .line 383
    const v1, 0x18894

    .line 384
    .line 385
    .line 386
    const-string/jumbo v2, "applet"

    .line 387
    .line 388
    .line 389
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivity(Landroid/app/Activity;Landroid/content/Intent;ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_a
    const-class v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 394
    .line 395
    const v2, 0x18894

    .line 396
    .line 397
    .line 398
    const-string/jumbo v3, "applet"

    .line 399
    .line 400
    .line 401
    move-object p1, v0

    .line 402
    move-object p2, v1

    .line 403
    move p3, v5

    .line 404
    move/from16 p4, v2

    .line 405
    .line 406
    move-object/from16 p5, v3

    .line 407
    .line 408
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;IILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_b
    if-gez v5, :cond_c

    .line 413
    .line 414
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 415
    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_c
    invoke-static {p0, v0, v5}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 419
    .line 420
    .line 421
    :goto_1
    return v9
.end method

.method public static shareAsQzoneFeeds(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move/from16 v12, p10

    .line 22
    .line 23
    move-object/from16 v13, p11

    .line 24
    .line 25
    move-object/from16 v17, p12

    .line 26
    .line 27
    move/from16 v21, p13

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    move-object/from16 p0, v15

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v14

    .line 41
    invoke-virtual {v3, v14, v15}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v14

    .line 45
    long-to-int v3, v14

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v14, 0x1

    .line 48
    const/4 v15, 0x0

    .line 49
    move-object/from16 v22, p0

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const-string/jumbo v20, ""

    .line 58
    .line 59
    .line 60
    invoke-static/range {v0 .. v21}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils;->newShareInfoRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNS_COMM/COMM$StCommonExt;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object/from16 v1, p14

    .line 65
    .line 66
    move-object/from16 v2, v22

    .line 67
    .line 68
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getShareInfo(LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static shareAsWeChatMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v17, p12

    move/from16 v14, p13

    move/from16 v21, p14

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    move-result-object v15

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    long-to-int v3, v0

    const/4 v11, 0x0

    const/4 v0, 0x0

    move-object v1, v15

    move v15, v0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string/jumbo v20, ""

    move-object/from16 v0, p0

    move-object/from16 v22, v1

    move-object/from16 v1, p1

    .line 3
    invoke-static/range {v0 .. v21}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils;->newShareInfoRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNS_COMM/COMM$StCommonExt;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;

    move-result-object v0

    move-object/from16 v1, p15

    move-object/from16 v2, v22

    .line 4
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getShareInfo(LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    return-void
.end method

.method public static shareToChatDirectly(Landroid/app/Activity;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MiniProgramShareUtils [miniappArkShare]"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "shareToChatDirectly, chatType: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ",uin: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ",name: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v0, 0x1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    const-string/jumbo p0, "shareToChatDirectly shareDataBundle is null "

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 61
    .line 62
    const-class v2, Lcom/tencent/mobileqq/activity/ForwardRecentTranslucentActivity;

    .line 63
    .line 64
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "key_share_from_screen_need_finish"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "key_req"

    .line 74
    .line 75
    .line 76
    if-eqz p6, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 p6, 0x3

    .line 83
    invoke-virtual {v1, v2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    :goto_0
    const-string/jumbo p6, "key_direct_show_uin_type"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p6, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p6

    .line 96
    const-string/jumbo v2, "key_direct_show_uin"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p6, "uinname"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p6, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p4, "miniAppShareDestType"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p4, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, "miniAppShareDestId"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "forward_use_bottom_sheet_preview"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const/4 p1, -0x1

    .line 130
    if-eq p5, p1, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0, v1, p5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void
.end method

.method public static shareUpdatableMsg(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "forward_type"

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x2c

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "miniAppShareAppid"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "miniAppShareUpdatableMsgFrom"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "miniAppShareTemplateId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "miniAppShareEvent"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "miniAppShareCallbackId"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "miniAppShareSubScene"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static updateImagePathToArkMeta(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "MiniProgramShareUtils [miniappArkShare]"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const-string/jumbo v5, "preview"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "updateImagePathToArkMeta: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "updateImagePathToArkMeta get an exception: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ",e:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-object p0
.end method
