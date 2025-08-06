.class Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->updateServiceAccountFolderConfigData(Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl$2;->this$0:Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl$2;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "PublicAccountConfigUtil"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl$2;->d:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl$2;->d:Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "sp_public_account_with_cuin_"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    :try_start_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v4, "service_account_folder_name"

    .line 47
    .line 48
    .line 49
    sget-object v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->SERVICE_ACCOUNT_FOLDER_NAME:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "service_account_folder_icon"

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "service_account_folder_delete"

    .line 65
    .line 66
    .line 67
    sget-boolean v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->SERVICE_ACCOUNT_FOLDER_DELETE:Z

    .line 68
    .line 69
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "service_folder_redclean_after_enter"

    .line 73
    .line 74
    .line 75
    sget-boolean v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->ServiceFolder_RedClean_After_Enter:Z

    .line 76
    .line 77
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "service_account_folder_redspots"

    .line 81
    .line 82
    .line 83
    sget-boolean v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->SERVICE_FOLDER_REDSPOTS:Z

    .line 84
    .line 85
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "kandian_feeds_preload"

    .line 89
    .line 90
    .line 91
    sget-boolean v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->readInJoyFeedsPreload:Z

    .line 92
    .line 93
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "kandian_feeds_preload_wifi"

    .line 97
    .line 98
    .line 99
    sget-boolean v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->readInJoyFeedsPreloadWifi:Z

    .line 100
    .line 101
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "kandian_feeds_preload_4G"

    .line 105
    .line 106
    .line 107
    sget-boolean v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->readInJoyFeedsPreload4G:Z

    .line 108
    .line 109
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "kandian_feeds_preload_3G"

    .line 113
    .line 114
    .line 115
    sget-boolean v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->readInJoyFeedsPreload3G:Z

    .line 116
    .line 117
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "kandian_feeds_preload_2G"

    .line 121
    .line 122
    .line 123
    sget-boolean v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->readInJoyFeedsPreload2G:Z

    .line 124
    .line 125
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "public_account_bottom_bar"

    .line 129
    .line 130
    .line 131
    sget-boolean v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->needPABottomBar:Z

    .line 132
    .line 133
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "kandian_feeds_image_preload"

    .line 137
    .line 138
    .line 139
    sget-boolean v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->readInJoyFeedsImagePreload:Z

    .line 140
    .line 141
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "kandian_feeds_fling_LToR_host"

    .line 145
    .line 146
    .line 147
    sget-object v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->readInJoyflingLToRHost:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "kandian_ad_background_showtime"

    .line 153
    .line 154
    .line 155
    sget-wide v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->readInJoyADBackgroundShowTime:J

    .line 156
    .line 157
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "readInJoy_ip_connect"

    .line 161
    .line 162
    .line 163
    sget-boolean v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->readInJoyIpConnect:Z

    .line 164
    .line 165
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "readInJoy_ip_connect_full_report"

    .line 169
    .line 170
    .line 171
    sget v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->readInJoyIpConnectReportSwitch:I

    .line 172
    .line 173
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, "readInJoy_ip_connect_report_tail"

    .line 177
    .line 178
    .line 179
    sget-object v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->readInJoyIpConnectReportTail:Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "readInJoy_loading_img"

    .line 185
    .line 186
    .line 187
    sget-boolean v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->readInJoyLoadImg:Z

    .line 188
    .line 189
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v4, "service_account_folder_redspots_delete"

    .line 193
    .line 194
    .line 195
    sget-boolean v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->SERVICE_FOLDER_RED_DELETE:Z

    .line 196
    .line 197
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v4, "big_data_share_channel"

    .line 201
    .line 202
    .line 203
    sget-boolean v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->disableBigDataChannel:Z

    .line 204
    .line 205
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v4, "big_data_share_channel_urls"

    .line 209
    .line 210
    .line 211
    sget-object v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->bigDataChannelWhiteList:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v2, v4, v5}, Lcom/tencent/mobileqq/utils/eb;->c(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;[Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v4, "album_predown_enable"

    .line 221
    .line 222
    .line 223
    sget v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->imageCollectionPreload:I

    .line 224
    .line 225
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v4, "album_predown_photo_rule"

    .line 229
    .line 230
    .line 231
    sget v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->imageCollectionPreloadCover:I

    .line 232
    .line 233
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v4, "album_predown_slide_photocounts"

    .line 237
    .line 238
    .line 239
    sget v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->imageCollectionPreloadImage:I

    .line 240
    .line 241
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v4, "ad_preload_tool_process"

    .line 245
    .line 246
    .line 247
    sget-boolean v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->preloadToolProcess:Z

    .line 248
    .line 249
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v4, "key_read_in_joy_preload_tool_config"

    .line 253
    .line 254
    .line 255
    sget-object v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->readInJoyPreloadToolConfig:Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, "key_read_in_joy_release_service_config"

    .line 261
    .line 262
    .line 263
    sget-object v5, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->readInJoyReleaseWebServiceConfig:Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 266
    .line 267
    .line 268
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_1

    .line 276
    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v4, "updateServiceAccountFolderConfigData success, uin:"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v4, ", delete:"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    sget-boolean v4, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->SERVICE_ACCOUNT_FOLDER_DELETE:Z

    .line 298
    .line 299
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v4, ", clean:"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    sget-boolean v4, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->ServiceFolder_RedClean_After_Enter:Z

    .line 309
    .line 310
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v4, ", redspot:"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    sget-boolean v4, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountConfigUtilImpl;->SERVICE_FOLDER_REDSPOTS:Z

    .line 320
    .line 321
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 329
    .line 330
    .line 331
    goto :goto_0

    .line 332
    :catch_0
    move-exception v2

    .line 333
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_0

    .line 338
    .line 339
    new-instance v4, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v5, "updateServiceAccountFolderConfigData error, uin:"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 361
    .line 362
    .line 363
    :cond_1
    :goto_0
    return-void
.end method
