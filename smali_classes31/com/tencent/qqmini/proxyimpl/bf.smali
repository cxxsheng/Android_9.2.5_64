.class public Lcom/tencent/qqmini/proxyimpl/bf;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;I)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getProductType()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->productType:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->vSize:I

    .line 19
    .line 20
    iput p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiserId()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adId:J

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getTencent_video_id()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->vid:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->url:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    iget-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->url:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v1, "https://"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    iget-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->url:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v2, "http://"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->url:Ljava/lang/String;

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData()Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    const-string/jumbo p2, ""

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData()Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object p2, p2, Lcom/tencent/gdtad/aditem/GdtImageData;->url:Ljava/lang/String;

    .line 83
    .line 84
    :goto_0
    iput-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->previewImgUrl:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_image_name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bannerImgName:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getText()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bannerBaseInfoText:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_logo()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bannerLogo:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getInteractiveTipTxt()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->interactiveTipTxt:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForImpression()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->exposureUrl:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppScore()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    int-to-double v1, p2

    .line 121
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    iput-wide v1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->appScore:D

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppDownloadNum()J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    iput-wide v1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->downloadNum:J

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getStyle()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    iput p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->style:I

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getEndcardUrl()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iput-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->endcardUrl:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getEndcardLoadTime()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    iput p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->endcardLoadTime:I

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getBottomCardUrl()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iput-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bottomCardUrl:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getBottomCardLoadTime()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    iput p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bottomCardLoadTime:I

    .line 166
    .line 167
    iput-object p1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adsContent:Ljava/lang/String;

    .line 168
    .line 169
    sget p1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 170
    .line 171
    iput p1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->processId:I

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getRewardPassThroughData()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->passThroughData:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getRewardType()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iput p1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->rewardType:I

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getRenderType()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    iput p1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->renderType:I

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getRewardPlayType()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iput p1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->playType:I

    .line 196
    .line 197
    invoke-static {p0}, Lcom/tencent/gdtad/util/GdtUtil;->buildHippyParams(Lcom/tencent/gdtad/aditem/GdtAd;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->hippyParams:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->isRewardAdForcePortrait()Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    const-string/jumbo p1, "[minigame] RewardedVideoAdPlugin"

    .line 208
    .line 209
    .line 210
    if-eqz p0, :cond_2

    .line 211
    .line 212
    const-string/jumbo p0, "force portrait"

    .line 213
    .line 214
    .line 215
    const/4 p2, 0x1

    .line 216
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iput p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 220
    .line 221
    iput-boolean p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->isForcePortrait:Z

    .line 222
    .line 223
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo p2, "mockMVPageData productType= "

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->productType:I

    .line 235
    .line 236
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo p2, " vSize="

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->vSize:I

    .line 246
    .line 247
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo p2, " adId="

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-wide v1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adId:J

    .line 257
    .line 258
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo p2, " vid="

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->vid:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo p2, " url="

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->url:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo p2, " previewImgUrl="

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->previewImgUrl:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo p2, " bannerImgName="

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bannerImgName:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo p2, " bannerBaseInfoText="

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bannerBaseInfoText:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo p2, " bannerLogo="

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bannerLogo:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo p2, " exposureUrl="

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->exposureUrl:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string/jumbo p2, " appScore="

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-wide v1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->appScore:D

    .line 345
    .line 346
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string/jumbo p2, " downloadNum="

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget-wide v1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->downloadNum:J

    .line 356
    .line 357
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    const/4 p2, 0x2

    .line 365
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_3
    const/4 v0, 0x0

    .line 370
    :goto_1
    return-object v0
.end method
