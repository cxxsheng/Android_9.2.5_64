.class public Lcom/tencent/weiyun/data/UserItem;
.super Lcom/tencent/weiyun/data/CNativeObject;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public agreementUrl:Ljava/lang/String;

.field public avatarUrl:Ljava/lang/String;

.field public dirLevelMax:I

.field public fileNameMaxLen:I

.field public filePathMaxLen:I

.field public flashClickEnable:Z

.field public flashDuration:J

.field public flashEndTime:J

.field public flashImageUrl:Ljava/lang/String;

.field public flashStarTime:J

.field public flashTargetUrl:Ljava/lang/String;

.field public helpUrl:Ljava/lang/String;

.field public mainDirKey:Ljava/lang/String;

.field public maxBatchDirClearNum:I

.field public maxBatchDirDeleteNum:I

.field public maxBatchDirMoveNum:I

.field public maxBatchDirRestoreNum:I

.field public maxBatchFileClearNum:I

.field public maxBatchFileDeleteNum:I

.field public maxBatchFileMoveNum:I

.field public maxBatchFileRestoreNum:I

.field public name:Ljava/lang/String;

.field public oldWeiyunVip:Z

.field public pluginSwitchFlag:J

.field public pwdForgetUrl:Ljava/lang/String;

.field public pwdOpen:Z

.field public qqOfflineDetailUrl:Ljava/lang/String;

.field public recommendationUrl:Ljava/lang/String;

.field public serverTime:J

.field public superVipEndTime:J

.field public totalSpace:J

.field private uin:J

.field public usedSpace:J

.field public vipEndTime:J

.field public weiyunSuperVip:Z

.field public weiyunVip:Z


# direct methods
.method constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/weiyun/data/CNativeObject;-><init>(J)V

    sget-object v0, Lcom/tencent/weiyun/data/UserItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method constructor <init>(J)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/weiyun/data/CNativeObject;-><init>(J)V

    sget-object v0, Lcom/tencent/weiyun/data/UserItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static newInstance(J)Lcom/tencent/weiyun/data/UserItem;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v2, Lcom/tencent/weiyun/data/UserItem;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1}, Lcom/tencent/weiyun/data/UserItem;-><init>(J)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "uin"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iput-wide v3, v2, Lcom/tencent/weiyun/data/UserItem;->uin:J

    .line 22
    .line 23
    const-string/jumbo v3, "name"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, v2, Lcom/tencent/weiyun/data/UserItem;->name:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v3, "avatar"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v2, Lcom/tencent/weiyun/data/UserItem;->avatarUrl:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v3, "main_dir_key"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getHexString(JLjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v2, Lcom/tencent/weiyun/data/UserItem;->mainDirKey:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v3, "total_space"

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iput-wide v3, v2, Lcom/tencent/weiyun/data/UserItem;->totalSpace:J

    .line 58
    .line 59
    const-string/jumbo v3, "used_space"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iput-wide v3, v2, Lcom/tencent/weiyun/data/UserItem;->usedSpace:J

    .line 67
    .line 68
    const-string/jumbo v3, "pwd_open"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getBoolean(JLjava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput-boolean v3, v2, Lcom/tencent/weiyun/data/UserItem;->pwdOpen:Z

    .line 77
    .line 78
    const-string/jumbo v3, "weiyun_vip"

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getBoolean(JLjava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput-boolean v3, v2, Lcom/tencent/weiyun/data/UserItem;->weiyunVip:Z

    .line 86
    .line 87
    const-string/jumbo v3, "old_weiyun_vip"

    .line 88
    .line 89
    .line 90
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getBoolean(JLjava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iput-boolean v3, v2, Lcom/tencent/weiyun/data/UserItem;->oldWeiyunVip:Z

    .line 95
    .line 96
    const-string/jumbo v3, "vip_end_time"

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    iput-wide v5, v2, Lcom/tencent/weiyun/data/UserItem;->vipEndTime:J

    .line 104
    .line 105
    const-string/jumbo v3, "is_weiyun_super_vip"

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getBoolean(JLjava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iput-boolean v3, v2, Lcom/tencent/weiyun/data/UserItem;->weiyunSuperVip:Z

    .line 113
    .line 114
    const-string/jumbo v3, "super_vip_end_time"

    .line 115
    .line 116
    .line 117
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    iput-wide v5, v2, Lcom/tencent/weiyun/data/UserItem;->superVipEndTime:J

    .line 122
    .line 123
    const-string/jumbo v3, "file_path_max_len"

    .line 124
    .line 125
    .line 126
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getInt(JLjava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iput v3, v2, Lcom/tencent/weiyun/data/UserItem;->filePathMaxLen:I

    .line 131
    .line 132
    const-string/jumbo v3, "file_name_max_len"

    .line 133
    .line 134
    .line 135
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getInt(JLjava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iput v3, v2, Lcom/tencent/weiyun/data/UserItem;->fileNameMaxLen:I

    .line 140
    .line 141
    const-string/jumbo v3, "dir_level_max"

    .line 142
    .line 143
    .line 144
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getInt(JLjava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iput v3, v2, Lcom/tencent/weiyun/data/UserItem;->dirLevelMax:I

    .line 149
    .line 150
    const-string/jumbo v3, "max_batch_dir_delete_num"

    .line 151
    .line 152
    .line 153
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getInt(JLjava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iput v3, v2, Lcom/tencent/weiyun/data/UserItem;->maxBatchDirDeleteNum:I

    .line 158
    .line 159
    const-string/jumbo v3, "max_batch_file_delete_num"

    .line 160
    .line 161
    .line 162
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getInt(JLjava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iput v3, v2, Lcom/tencent/weiyun/data/UserItem;->maxBatchFileDeleteNum:I

    .line 167
    .line 168
    const-string/jumbo v3, "max_batch_dir_move_num"

    .line 169
    .line 170
    .line 171
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getInt(JLjava/lang/String;I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iput v3, v2, Lcom/tencent/weiyun/data/UserItem;->maxBatchDirMoveNum:I

    .line 176
    .line 177
    const-string/jumbo v3, "max_batch_file_move_num"

    .line 178
    .line 179
    .line 180
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getInt(JLjava/lang/String;I)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    iput v3, v2, Lcom/tencent/weiyun/data/UserItem;->maxBatchFileMoveNum:I

    .line 185
    .line 186
    const-string/jumbo v3, "max_batch_dir_restore_num"

    .line 187
    .line 188
    .line 189
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getInt(JLjava/lang/String;I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    iput v3, v2, Lcom/tencent/weiyun/data/UserItem;->maxBatchDirRestoreNum:I

    .line 194
    .line 195
    const-string/jumbo v3, "max_batch_file_restore_num"

    .line 196
    .line 197
    .line 198
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getInt(JLjava/lang/String;I)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    iput v3, v2, Lcom/tencent/weiyun/data/UserItem;->maxBatchFileRestoreNum:I

    .line 203
    .line 204
    const-string/jumbo v3, "max_batch_dir_clear_num"

    .line 205
    .line 206
    .line 207
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getInt(JLjava/lang/String;I)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    iput v3, v2, Lcom/tencent/weiyun/data/UserItem;->maxBatchDirClearNum:I

    .line 212
    .line 213
    const-string/jumbo v3, "max_batch_file_clear_num"

    .line 214
    .line 215
    .line 216
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getInt(JLjava/lang/String;I)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    iput v3, v2, Lcom/tencent/weiyun/data/UserItem;->maxBatchFileClearNum:I

    .line 221
    .line 222
    const-string/jumbo v3, "server_time"

    .line 223
    .line 224
    .line 225
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    iput-wide v5, v2, Lcom/tencent/weiyun/data/UserItem;->serverTime:J

    .line 230
    .line 231
    const-string/jumbo v3, "flash_start_time"

    .line 232
    .line 233
    .line 234
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v5

    .line 238
    iput-wide v5, v2, Lcom/tencent/weiyun/data/UserItem;->flashStarTime:J

    .line 239
    .line 240
    const-string/jumbo v3, "flash_end_time"

    .line 241
    .line 242
    .line 243
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    iput-wide v5, v2, Lcom/tencent/weiyun/data/UserItem;->flashEndTime:J

    .line 248
    .line 249
    const-string/jumbo v3, "flash_image_url"

    .line 250
    .line 251
    .line 252
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iput-object v3, v2, Lcom/tencent/weiyun/data/UserItem;->flashImageUrl:Ljava/lang/String;

    .line 257
    .line 258
    const-string/jumbo v3, "flash_click_enable"

    .line 259
    .line 260
    .line 261
    invoke-static {p0, p1, v3, v4}, Lcom/tencent/weiyun/data/CBundleReader;->getBoolean(JLjava/lang/String;Z)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    iput-boolean v3, v2, Lcom/tencent/weiyun/data/UserItem;->flashClickEnable:Z

    .line 266
    .line 267
    const-string/jumbo v3, "flash_target_url"

    .line 268
    .line 269
    .line 270
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iput-object v3, v2, Lcom/tencent/weiyun/data/UserItem;->flashTargetUrl:Ljava/lang/String;

    .line 275
    .line 276
    const-string/jumbo v3, "flash_duration"

    .line 277
    .line 278
    .line 279
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v3

    .line 283
    iput-wide v3, v2, Lcom/tencent/weiyun/data/UserItem;->flashDuration:J

    .line 284
    .line 285
    const-string/jumbo v3, "qq_offline_detail_url"

    .line 286
    .line 287
    .line 288
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iput-object v3, v2, Lcom/tencent/weiyun/data/UserItem;->qqOfflineDetailUrl:Ljava/lang/String;

    .line 293
    .line 294
    const-string/jumbo v3, "help_url"

    .line 295
    .line 296
    .line 297
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iput-object v3, v2, Lcom/tencent/weiyun/data/UserItem;->helpUrl:Ljava/lang/String;

    .line 302
    .line 303
    const-string/jumbo v3, "app_recommendation_url"

    .line 304
    .line 305
    .line 306
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    iput-object v3, v2, Lcom/tencent/weiyun/data/UserItem;->recommendationUrl:Ljava/lang/String;

    .line 311
    .line 312
    const-string/jumbo v3, "pwd_forget_url"

    .line 313
    .line 314
    .line 315
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iput-object v3, v2, Lcom/tencent/weiyun/data/UserItem;->pwdForgetUrl:Ljava/lang/String;

    .line 320
    .line 321
    const-string/jumbo v3, "agreement_url"

    .line 322
    .line 323
    .line 324
    invoke-static {p0, p1, v3}, Lcom/tencent/weiyun/data/CBundleReader;->getString(JLjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iput-object v3, v2, Lcom/tencent/weiyun/data/UserItem;->agreementUrl:Ljava/lang/String;

    .line 329
    .line 330
    const-string/jumbo v3, "plugin_switch_flag"

    .line 331
    .line 332
    .line 333
    invoke-static {p0, p1, v3, v0, v1}, Lcom/tencent/weiyun/data/CBundleReader;->getLong(JLjava/lang/String;J)J

    .line 334
    .line 335
    .line 336
    move-result-wide p0

    .line 337
    iput-wide p0, v2, Lcom/tencent/weiyun/data/UserItem;->pluginSwitchFlag:J

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/tencent/weiyun/data/UserItem;->releaseNative()V

    .line 340
    .line 341
    .line 342
    return-object v2
.end method


# virtual methods
.method public bridge synthetic releaseNative()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/weiyun/data/CNativeObject;->releaseNative()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public uin()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/data/UserItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/weiyun/data/UserItem;->uin:J

    .line 24
    .line 25
    return-wide v0
.end method
