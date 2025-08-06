.class public Lcom/tencent/gdtad/util/GdtUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "GdtUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static adapterToAndroidScreenOrientation(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne v0, p0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    if-ne v1, p0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    :cond_1
    :goto_0
    return v0
.end method

.method public static buildHippyParams(Lcom/tencent/gdtad/aditem/GdtAd;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getRewardTemplateIdFromPassThrough()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;->setTemplateId(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getRewardTemplateId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;->setTemplateId(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object v0
.end method

.method public static createMVPageData(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;I)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;
    .locals 6
    .param p0    # Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 7
    .line 8
    const-string/jumbo v2, "GdtUtil"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getProductType()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iput v4, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->productType:I

    .line 24
    .line 25
    iput p1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiserId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iput-wide v4, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adId:J

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getTencent_video_id()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->vid:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getVideoUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->url:Ljava/lang/String;

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "VideoUrl "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v4, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->url:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData()Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v2, ""

    .line 73
    .line 74
    .line 75
    if-nez p1, :cond_0

    .line 76
    .line 77
    move-object p1, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData()Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Lcom/tencent/gdtad/aditem/GdtImageData;->url:Ljava/lang/String;

    .line 84
    .line 85
    :goto_0
    iput-object p1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->previewImgUrl:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_image_name()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bannerImgName:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getText()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bannerBaseInfoText:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_logo()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bannerLogo:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getInteractiveTipTxt()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->interactiveTipTxt:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForImpression()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->exposureUrl:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppScore()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-double v4, p1

    .line 122
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    iput-wide v4, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->appScore:D

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppDownloadNum()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    iput-wide v4, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->downloadNum:J

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getStyle()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput p1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->style:I

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getEndcardUrl()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->endcardUrl:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getEndcardLoadTime()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput p1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->endcardLoadTime:I

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getBottomCardUrl()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bottomCardUrl:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getBottomCardLoadTime()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput p1, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bottomCardLoadTime:I

    .line 167
    .line 168
    if-eqz p0, :cond_1

    .line 169
    .line 170
    invoke-static {p0}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbToJson(Lcom/tencent/mobileqq/pb/PBField;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    :cond_1
    if-nez v3, :cond_2

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :goto_1
    iput-object v2, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adsContent:Ljava/lang/String;

    .line 182
    .line 183
    sget p0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 184
    .line 185
    iput p0, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->processId:I

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getRewardType()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    iput p0, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->rewardType:I

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getRenderType()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    iput p0, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->renderType:I

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getRewardPlayType()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    iput p0, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->playType:I

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getRewardPassThroughData()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    iput-object p0, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->passThroughData:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/gdtad/util/GdtUtil;->buildHippyParams(Lcom/tencent/gdtad/aditem/GdtAd;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iput-object p0, v1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->hippyParams:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveHippyParams;

    .line 216
    .line 217
    move-object v3, v1

    .line 218
    goto :goto_2

    .line 219
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, "createMVPageData error "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo p0, " portrait "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const/4 p1, 0x1

    .line 247
    invoke-static {v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_2
    return-object v3
.end method

.method public static getRewardTime(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)I
    .locals 2
    .param p0    # Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getRewardTime()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-gtz v0, :cond_1

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->getVideoCountDown()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_1
    if-gtz v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0xf

    .line 40
    .line 41
    :cond_2
    return v0
.end method

.method public static isAppInstall(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "isAppInstall pkg:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, " "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "GdtUtil"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return p0

    .line 55
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method private static parseDataType(Lcom/tencent/gdtad/aditem/GdtAd;Z)I
    .locals 5

    if-eqz p0, :cond_d

    .line 2
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x2

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getRenderType()I

    move-result p1

    if-ne p1, v0, :cond_1

    const/4 p0, 0x6

    return p0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->isMotiveBrowsingFromExtJson()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getInnerShowType()I

    move-result p1

    const/4 v2, 0x4

    if-eq p1, v1, :cond_c

    const/4 v3, 0x5

    if-eq p1, v0, :cond_b

    const/4 v4, 0x3

    if-eq p1, v4, :cond_a

    if-eq p1, v2, :cond_9

    .line 6
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCreativeSize()I

    move-result p0

    const/16 p1, 0x6c7

    if-ne p0, p1, :cond_3

    return v1

    :cond_3
    const/16 p1, 0x249

    if-eq p0, p1, :cond_9

    const/16 p1, 0x362

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    const/16 p1, 0xb9

    if-eq p0, p1, :cond_8

    const/16 p1, 0x6e6

    if-eq p0, p1, :cond_8

    const/16 p1, 0x15f

    if-ne p0, p1, :cond_5

    goto :goto_0

    :cond_5
    const/16 p1, 0x2c6

    if-ne p0, p1, :cond_6

    return v3

    :cond_6
    const/16 p1, 0x41

    if-ne p0, p1, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    :goto_0
    return v0

    :cond_9
    :goto_1
    return v4

    :cond_a
    return v0

    :cond_b
    return v3

    :cond_c
    return v2

    :cond_d
    :goto_2
    const/high16 p0, -0x80000000

    return p0
.end method

.method public static parseDataType(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/util/GdtUtil;->parseGdtAdFromString(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)Lcom/tencent/gdtad/aditem/GdtAd;

    move-result-object v0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->enableHippy:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lcom/tencent/gdtad/util/GdtUtil;->parseDataType(Lcom/tencent/gdtad/aditem/GdtAd;Z)I

    move-result p0

    return p0
.end method

.method public static parseGdtAdFromString(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adsContent:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 14
    .line 15
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adsContent:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    const-string/jumbo v1, "GdtUtil"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "[reportForMotiveAd]"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-object v0
.end method
