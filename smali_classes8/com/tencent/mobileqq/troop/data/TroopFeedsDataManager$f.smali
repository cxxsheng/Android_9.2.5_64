.class public Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:J

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->a:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->c:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->e:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput v2, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->f:I

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->g:I

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->h:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->i:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->j:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->k:Ljava/lang/String;

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    iput-wide v3, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->l:J

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->m:Ljava/lang/String;

    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->n:Z

    .line 50
    .line 51
    iput v2, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->o:I

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->p:Z

    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->q:Z

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->r:Ljava/lang/String;

    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->s:Z

    .line 60
    .line 61
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_e

    .line 3
    .line 4
    const-string/jumbo v1, "msg"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "fid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iput-object v4, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v4, "is_read"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v4, v7

    .line 49
    :goto_0
    iput-boolean v4, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->s:Z

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    const-string/jumbo v4, "text_face"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->d:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v5, "<br/>"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, "&#10;"

    .line 71
    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v4, v8, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->d:Ljava/lang/String;

    .line 80
    .line 81
    :cond_4
    const-string/jumbo v4, "title"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->c:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    invoke-virtual {v4, v8, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->c:Ljava/lang/String;

    .line 97
    .line 98
    :cond_5
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->c:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v4, :cond_e

    .line 101
    .line 102
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->d:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v4, :cond_6

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_6
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->r:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v0, "pics"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-lez v3, :cond_8

    .line 128
    .line 129
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 136
    .line 137
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 142
    .line 143
    const-string/jumbo v4, "106033"

    .line 144
    .line 145
    .line 146
    invoke-interface {v3, v4, v6}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const-string/jumbo v4, "/"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "id"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v8, "https://gdynamic.qpic.cn/gdynamic/"

    .line 157
    .line 158
    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->e:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const/16 v9, 0x274

    .line 205
    .line 206
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->e:Ljava/lang/String;

    .line 214
    .line 215
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->h:Ljava/lang/String;

    .line 238
    .line 239
    :try_start_0
    const-string/jumbo v3, "w"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    iput v3, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->f:I

    .line 251
    .line 252
    const-string/jumbo v3, "h"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iput v0, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->g:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :catch_0
    move-exception v0

    .line 267
    const-string/jumbo v3, "TroopFeedsDataManager"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v4, "parseTroopNotify: parse pic size error"

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :cond_8
    :goto_2
    const-string/jumbo v0, "settings"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    const-string/jumbo v3, "is_show_edit_card"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-ne v3, v6, :cond_9

    .line 293
    .line 294
    move v3, v6

    .line 295
    goto :goto_3

    .line 296
    :cond_9
    move v3, v7

    .line 297
    :goto_3
    iput-boolean v3, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->n:Z

    .line 298
    .line 299
    const-string/jumbo v3, "tip_window_type"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_a

    .line 307
    .line 308
    move v3, v6

    .line 309
    goto :goto_4

    .line 310
    :cond_a
    move v3, v7

    .line 311
    :goto_4
    iput-boolean v3, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->p:Z

    .line 312
    .line 313
    const-string/jumbo v3, "confirm_required"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-ne v0, v6, :cond_b

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_b
    move v6, v7

    .line 324
    :goto_5
    iput-boolean v6, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->q:Z

    .line 325
    .line 326
    :cond_c
    const-string/jumbo v0, "v"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_d

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-string/jumbo v1, "l"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iput-object v1, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->i:Ljava/lang/String;

    .line 347
    .line 348
    const-string/jumbo v1, "bi"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v0, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->e:Ljava/lang/String;

    .line 356
    .line 357
    :cond_d
    const-string/jumbo v0, "u"

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-object v0, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->j:Ljava/lang/String;

    .line 365
    .line 366
    const-string/jumbo v0, "pubt"

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v0

    .line 373
    iput-wide v0, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->l:J

    .line 374
    .line 375
    const-string/jumbo v0, "read_num"

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    iput p0, v2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->o:I

    .line 383
    .line 384
    return-object v2

    .line 385
    :cond_e
    :goto_6
    return-object v0
.end method
