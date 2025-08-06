.class public Lcom/tencent/mobileqq/activity/bless/BlessTask;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "id"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public cameraMode:I

.field public defaultShareTitle:Ljava/lang/String;

.field public defaultVoice:Ljava/lang/String;

.field public defaultVoiceLength:I

.field public entranceBegin:Ljava/lang/String;

.field public entranceEnabled:I

.field public entranceEnd:Ljava/lang/String;

.field public entranceHint:Ljava/lang/String;

.field public ex1:Ljava/lang/String;

.field public ex2:Ljava/lang/String;

.field public ex3:I

.field public ex4:I

.field public festival_id:I

.field public filterCategory:Ljava/lang/String;

.field public filterId:Ljava/lang/String;

.field public id:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public isDeleted:Z

.field public isNew:Z

.field public mainBanner:Ljava/lang/String;

.field public mainCenter:Ljava/lang/String;

.field public pendantCategory:Ljava/lang/String;

.field public pendantId:Ljava/lang/String;

.field public ptvAnimationCost:I

.field public ptvAnimationCount:I

.field public ptvAnimationSwtich:Z

.field public ptvAnimationUrl:Ljava/lang/String;

.field public ptvEnabled:I

.field public recentHeadImgUrl:Ljava/lang/String;

.field public recentHeadImgUrlSimple:Ljava/lang/String;

.field public sendBackBegin:Ljava/lang/String;

.field public sendBackEnd:Ljava/lang/String;

.field public sendTotalLimit:I

.field public shareQzoneTitle:Ljava/lang/String;

.field public shareUrl:Ljava/lang/String;

.field public shareWeixinTitle:Ljava/lang/String;

.field public starAvator:Ljava/lang/String;

.field public starAvatorSimple:Ljava/lang/String;

.field public starBegin:Ljava/lang/String;

.field public starBless:Ljava/lang/String;

.field public starEnd:Ljava/lang/String;

.field public starVideo:Ljava/lang/String;

.field public starVideoCoverFileName:Ljava/lang/String;

.field public starVideoCoverFolderName:Ljava/lang/String;

.field public starWord:Ljava/lang/String;

.field public succeededBanner:Ljava/lang/String;

.field public supportFilter:I

.field public supportPendant:I

.field public supportPhoto:I

.field public supportVideo:I

.field public task_id:I

.field public typeBanner:Ljava/lang/String;

.field public uinTotalLimit:I

.field public unfoldFilter:I

.field public unfoldPendant:I

.field public unread:I

.field public videoPlayed:Z

.field public webBlessUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x3e8

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->id:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->videoPlayed:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->isNew:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->isDeleted:Z

    .line 29
    .line 30
    const-string/jumbo v2, "cover"

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->starVideoCoverFolderName:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->starVideoCoverFileName:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->ex1:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->ex2:Ljava/lang/String;

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->ex3:I

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->ex4:I

    .line 47
    .line 48
    iput v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->supportVideo:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->supportPhoto:I

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->cameraMode:I

    .line 53
    .line 54
    iput v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->supportPendant:I

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->supportFilter:I

    .line 57
    .line 58
    iput v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->unfoldPendant:I

    .line 59
    .line 60
    const v1, 0x7f12427d

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->pendantCategory:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->pendantId:Ljava/lang/String;

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->unfoldFilter:I

    .line 72
    .line 73
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->filterCategory:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->filterId:Ljava/lang/String;

    .line 76
    .line 77
    return-void
.end method

.method public static parse(Ljava/lang/String;Lcom/tencent/mobileqq/activity/bless/BlessTask;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/bless/BlessTask;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/bless/BlessPtvModule;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/bless/BlessWording;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "camera_param"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "mb_ptvAnimation_cost"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "mb_ptvAnimation_repeat_count"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "mb_ptvAnimation_Url"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "mb_bless_url"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "mb_ptvAnimation_open"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "mb_shareWeixin_title"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "mb_shareQzone_title"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "mb_recent_head_simple"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "mb_recent_head"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "mb_star_avator_simple"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "parse error, "

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "BlessTask"

    .line 40
    .line 41
    .line 42
    :try_start_0
    new-instance v15, Lorg/json/JSONTokener;

    .line 43
    .line 44
    move-object/from16 v14, p0

    .line 45
    .line 46
    invoke-direct {v15, v14}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v15}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    check-cast v14, Lorg/json/JSONObject;

    .line 54
    .line 55
    const-string/jumbo v15, "festival_id"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 56
    .line 57
    .line 58
    move-object/from16 v16, v12

    .line 59
    .line 60
    const/4 v12, -0x1

    .line 61
    :try_start_1
    invoke-virtual {v14, v15, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    iput v15, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->festival_id:I

    .line 66
    .line 67
    const-string/jumbo v15, "task_id"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v14, v15, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    iput v12, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->task_id:I

    .line 75
    .line 76
    const-string/jumbo v12, "mb_open"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    iput v12, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->entranceEnabled:I

    .line 84
    .line 85
    const-string/jumbo v12, "mb_ptv_open"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    iput v12, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->ptvEnabled:I

    .line 93
    .line 94
    const-string/jumbo v12, "mb_star_video"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    iput-object v12, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->starVideo:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v12, "mb_star_avator"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    iput-object v12, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->starAvator:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_0

    .line 117
    .line 118
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->starAvatorSimple:Ljava/lang/String;

    .line 123
    .line 124
    :cond_0
    const-string/jumbo v11, "mb_star_word"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->starWord:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v11, "mb_star_bless"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->starBless:Ljava/lang/String;

    .line 141
    .line 142
    const-string/jumbo v11, "mb_star_bless_orange"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->ex2:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v11, "use_hint"

    .line 152
    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    invoke-virtual {v14, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    iput v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->ex3:I

    .line 160
    .line 161
    const-string/jumbo v11, "mb_hint"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->entranceHint:Ljava/lang/String;

    .line 169
    .line 170
    const-string/jumbo v11, "mb_begin"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->entranceBegin:Ljava/lang/String;

    .line 178
    .line 179
    const-string/jumbo v11, "mb_end"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->entranceEnd:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v11, "mb_return_begin"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->sendBackBegin:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo v11, "mb_return_end"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->sendBackEnd:Ljava/lang/String;

    .line 205
    .line 206
    const-string/jumbo v11, "mb_star_begin"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->starBegin:Ljava/lang/String;

    .line 214
    .line 215
    const-string/jumbo v11, "mb_star_end"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->starEnd:Ljava/lang/String;

    .line 223
    .line 224
    const-string/jumbo v11, "mb_redpoint"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    iput v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->unread:I

    .line 232
    .line 233
    const-string/jumbo v11, "mb_main_banner"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->mainBanner:Ljava/lang/String;

    .line 241
    .line 242
    const-string/jumbo v11, "mb_center_banner"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->mainCenter:Ljava/lang/String;

    .line 250
    .line 251
    const-string/jumbo v11, "mb_type_banner"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->typeBanner:Ljava/lang/String;

    .line 259
    .line 260
    const-string/jumbo v11, "mb_succed_banner"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->succeededBanner:Ljava/lang/String;

    .line 268
    .line 269
    const-string/jumbo v11, "mb_uin_limit"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    iput v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->uinTotalLimit:I

    .line 277
    .line 278
    const-string/jumbo v11, "mb_send_limit"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    iput v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->sendTotalLimit:I

    .line 286
    .line 287
    const-string/jumbo v11, "mb_default_voice_length"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    iput v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->defaultVoiceLength:I

    .line 295
    .line 296
    const-string/jumbo v11, "mb_default_share_title"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->defaultShareTitle:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 304
    .line 305
    :try_start_2
    const-string/jumbo v11, "mb_share_url"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->shareUrl:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 313
    .line 314
    goto :goto_0

    .line 315
    :catch_0
    :try_start_3
    const-string/jumbo v11, ""

    .line 316
    .line 317
    .line 318
    iput-object v11, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->shareUrl:Ljava/lang/String;

    .line 319
    .line 320
    :goto_0
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-eqz v11, :cond_1

    .line 325
    .line 326
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    iput-object v10, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->recentHeadImgUrl:Ljava/lang/String;

    .line 331
    .line 332
    :cond_1
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_2

    .line 337
    .line 338
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    iput-object v9, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->recentHeadImgUrlSimple:Ljava/lang/String;

    .line 343
    .line 344
    :cond_2
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    if-eqz v9, :cond_3

    .line 349
    .line 350
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    iput-object v8, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->shareQzoneTitle:Ljava/lang/String;

    .line 355
    .line 356
    :cond_3
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-eqz v8, :cond_4

    .line 361
    .line 362
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    iput-object v7, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->shareWeixinTitle:Ljava/lang/String;

    .line 367
    .line 368
    :cond_4
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_6

    .line 373
    .line 374
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    const/4 v7, 0x1

    .line 379
    if-ne v6, v7, :cond_5

    .line 380
    .line 381
    const/4 v6, 0x1

    .line 382
    goto :goto_1

    .line 383
    :cond_5
    const/4 v6, 0x0

    .line 384
    :goto_1
    iput-boolean v6, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->ptvAnimationSwtich:Z

    .line 385
    .line 386
    if-eqz v6, :cond_6

    .line 387
    .line 388
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_6

    .line 393
    .line 394
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_6

    .line 399
    .line 400
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_6

    .line 405
    .line 406
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->ptvAnimationUrl:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    iput v3, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->ptvAnimationCount:I

    .line 417
    .line 418
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    iput v2, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->ptvAnimationCost:I

    .line 423
    .line 424
    :cond_6
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_7

    .line 429
    .line 430
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->webBlessUrl:Ljava/lang/String;

    .line 435
    .line 436
    :cond_7
    const-string/jumbo v2, "mb_words"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const/4 v12, 0x0

    .line 444
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-ge v12, v3, :cond_8

    .line 449
    .line 450
    new-instance v3, Lcom/tencent/mobileqq/activity/bless/BlessWording;

    .line 451
    .line 452
    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/activity/bless/BlessWording;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v4, p3

    .line 460
    .line 461
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    add-int/lit8 v12, v12, 0x1

    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_8
    const-string/jumbo v2, "mb_default_voice"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->defaultVoice:Ljava/lang/String;

    .line 475
    .line 476
    const-string/jumbo v2, "mb_ptvs"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const/4 v12, 0x0

    .line 484
    :goto_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-ge v12, v3, :cond_9

    .line 489
    .line 490
    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    new-instance v11, Lcom/tencent/mobileqq/activity/bless/BlessPtvModule;

    .line 495
    .line 496
    const-string/jumbo v4, "mb_name"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    const-string/jumbo v4, "mb_data"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    const-string/jumbo v4, "mb_id"

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    const-string/jumbo v4, "mb_viplevel"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    const-string/jumbo v4, "mb_music_length"

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    const-string/jumbo v4, "mb_share_title"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    move-object v4, v11

    .line 539
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/activity/bless/BlessPtvModule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v3, p2

    .line 543
    .line 544
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    add-int/lit8 v12, v12, 0x1

    .line 548
    .line 549
    goto :goto_3

    .line 550
    :cond_9
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 554
    if-eqz v2, :cond_a

    .line 555
    .line 556
    :try_start_4
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    const-string/jumbo v2, "support_video"

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    iput v2, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->supportVideo:I

    .line 568
    .line 569
    const-string/jumbo v2, "support_photo"

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    iput v2, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->supportPhoto:I

    .line 577
    .line 578
    const-string/jumbo v2, "camera_mode"

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    iput v2, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->cameraMode:I

    .line 586
    .line 587
    const-string/jumbo v2, "support_pendant"

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    iput v2, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->supportPendant:I

    .line 595
    .line 596
    const-string/jumbo v2, "unfold_pendant"

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    iput v2, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->unfoldPendant:I

    .line 604
    .line 605
    const-string/jumbo v2, "pendant_category"

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->pendantCategory:Ljava/lang/String;

    .line 613
    .line 614
    const-string/jumbo v2, "pendant_id"

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->pendantId:Ljava/lang/String;

    .line 622
    .line 623
    const-string/jumbo v2, "support_filter"

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    iput v2, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->supportFilter:I

    .line 631
    .line 632
    const-string/jumbo v2, "unfold_filter"

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    iput v2, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->unfoldFilter:I

    .line 640
    .line 641
    const-string/jumbo v2, "filter_category"

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->filterCategory:Ljava/lang/String;

    .line 649
    .line 650
    const-string/jumbo v2, "filter_id"

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->filterId:Ljava/lang/String;

    .line 658
    .line 659
    iget v1, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->supportVideo:I

    .line 660
    .line 661
    if-nez v1, :cond_a

    .line 662
    .line 663
    iget v1, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->supportPhoto:I

    .line 664
    .line 665
    if-nez v1, :cond_a

    .line 666
    .line 667
    const/4 v1, 0x1

    .line 668
    iput v1, v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->supportVideo:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 669
    .line 670
    goto :goto_4

    .line 671
    :catch_1
    move-exception v0

    .line 672
    move-object/from16 v1, v16

    .line 673
    .line 674
    const/4 v2, 0x1

    .line 675
    :try_start_5
    invoke-static {v13, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 676
    .line 677
    .line 678
    goto :goto_5

    .line 679
    :catch_2
    move-exception v0

    .line 680
    goto :goto_7

    .line 681
    :cond_a
    :goto_4
    const/4 v2, 0x1

    .line 682
    :goto_5
    return v2

    .line 683
    :catch_3
    move-exception v0

    .line 684
    move-object/from16 v1, v16

    .line 685
    .line 686
    goto :goto_6

    .line 687
    :catch_4
    move-exception v0

    .line 688
    move-object v1, v12

    .line 689
    :goto_6
    const/4 v2, 0x1

    .line 690
    :goto_7
    invoke-static {v13, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 691
    .line 692
    .line 693
    const/4 v1, 0x0

    .line 694
    return v1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "-----BlessTask KeyDump-----:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ",festival_id:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->festival_id:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ",task_id:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->task_id:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ",entranceEnabled:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->entranceEnabled:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ",entranceBegin:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->entranceBegin:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ",entranceEnd:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->entranceEnd:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ",ptvEnabled:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->ptvEnabled:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, ",videoPlayed:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->videoPlayed:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, ",uinTotalLimit:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->uinTotalLimit:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, ",sendTotalLimit:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->sendTotalLimit:I

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, ",unfoldPendant:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->unfoldPendant:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, ",unfoldFilter:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v1, p0, Lcom/tencent/mobileqq/activity/bless/BlessTask;->unfoldFilter:I

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0
.end method
