.class public Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/l;


# static fields
.field public static final RESULT_OK:I = -0x1

.field private static final TAG:Ljava/lang/String; = "QZoneWebViewPlugin"


# instance fields
.field private insidePlugins:[Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;

.field private needClearHistory:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static generateRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;I)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lcom/tencent/mobileqq/webview/swift/af;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/af;

    .line 14
    .line 15
    int-to-byte p2, p2

    .line 16
    invoke-interface {p1, p0, p2}, Lcom/tencent/mobileqq/webview/swift/af;->switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_0
    return p2
.end method

.method private handleBanUrlOrScheme(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v3, "fromQZone"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v0

    .line 27
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    :goto_1
    invoke-static {v3, p1, v2}, Lcooperation/qzone/util/QzoneStringMatcher;->needIgoreUrl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    return v1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    const-string/jumbo v2, "QZoneWebViewPlugin"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "handleBanUrlOrScheme error"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return v0
.end method

.method private initInsidePlugins()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;->insidePlugins:[Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :cond_0
    const/16 v0, 0x27

    .line 9
    .line 10
    new-array v0, v0, [Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;

    .line 11
    .line 12
    new-instance v1, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    new-instance v1, Lcooperation/qzone/webviewplugin/ugcsetting/QzoneUgcSettingJsPlugin;

    .line 21
    .line 22
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/ugcsetting/QzoneUgcSettingJsPlugin;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object v1, v0, v3

    .line 27
    .line 28
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneVipPaymentJsPlugin;

    .line 29
    .line 30
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzoneVipPaymentJsPlugin;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    aput-object v1, v0, v3

    .line 35
    .line 36
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneBlogJsPlugin;

    .line 37
    .line 38
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzoneBlogJsPlugin;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    aput-object v1, v0, v3

    .line 43
    .line 44
    new-instance v1, Lcooperation/qzone/webviewplugin/QzonePersonalizeJsPlugin;

    .line 45
    .line 46
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzonePersonalizeJsPlugin;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v1, v0, v3

    .line 51
    .line 52
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;

    .line 53
    .line 54
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzoneMoodPlugin;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    aput-object v1, v0, v3

    .line 59
    .line 60
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneDeviceTagJsPlugin;

    .line 61
    .line 62
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzoneDeviceTagJsPlugin;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    aput-object v1, v0, v3

    .line 67
    .line 68
    new-instance v1, Lcooperation/qzone/webviewplugin/QZoneFeedActionJsPlugin;

    .line 69
    .line 70
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QZoneFeedActionJsPlugin;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x7

    .line 74
    aput-object v1, v0, v3

    .line 75
    .line 76
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;

    .line 77
    .line 78
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;-><init>()V

    .line 79
    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    aput-object v1, v0, v3

    .line 84
    .line 85
    new-instance v1, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;

    .line 86
    .line 87
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzonePhotoWallPlugin;-><init>()V

    .line 88
    .line 89
    .line 90
    const/16 v3, 0x9

    .line 91
    .line 92
    aput-object v1, v0, v3

    .line 93
    .line 94
    new-instance v1, Lcooperation/qzone/webviewplugin/QZoneGiftFullScreenJsPlugin;

    .line 95
    .line 96
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QZoneGiftFullScreenJsPlugin;-><init>()V

    .line 97
    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aput-object v1, v0, v3

    .line 102
    .line 103
    new-instance v1, Lcooperation/qzone/webviewplugin/QZonePassivePraiseJsPlugin;

    .line 104
    .line 105
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QZonePassivePraiseJsPlugin;-><init>()V

    .line 106
    .line 107
    .line 108
    const/16 v3, 0xb

    .line 109
    .line 110
    aput-object v1, v0, v3

    .line 111
    .line 112
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;

    .line 113
    .line 114
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzoneQunFeedJsPlugin;-><init>()V

    .line 115
    .line 116
    .line 117
    const/16 v3, 0xc

    .line 118
    .line 119
    aput-object v1, v0, v3

    .line 120
    .line 121
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneAlbumSelectJSPlugin;

    .line 122
    .line 123
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzoneAlbumSelectJSPlugin;-><init>()V

    .line 124
    .line 125
    .line 126
    const/16 v3, 0xd

    .line 127
    .line 128
    aput-object v1, v0, v3

    .line 129
    .line 130
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneAlbumJsPlugin;

    .line 131
    .line 132
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzoneAlbumJsPlugin;-><init>()V

    .line 133
    .line 134
    .line 135
    const/16 v3, 0xe

    .line 136
    .line 137
    aput-object v1, v0, v3

    .line 138
    .line 139
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneReactMessageDeliverPlugin;

    .line 140
    .line 141
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzoneReactMessageDeliverPlugin;-><init>()V

    .line 142
    .line 143
    .line 144
    const/16 v3, 0xf

    .line 145
    .line 146
    aput-object v1, v0, v3

    .line 147
    .line 148
    new-instance v1, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin;

    .line 149
    .line 150
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QZoneLiveJsPlugin;-><init>()V

    .line 151
    .line 152
    .line 153
    const/16 v3, 0x10

    .line 154
    .line 155
    aput-object v1, v0, v3

    .line 156
    .line 157
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin;

    .line 158
    .line 159
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzoneVideoTabJsPlugin;-><init>()V

    .line 160
    .line 161
    .line 162
    const/16 v3, 0x11

    .line 163
    .line 164
    aput-object v1, v0, v3

    .line 165
    .line 166
    new-instance v1, Lcooperation/qzone/webviewplugin/famous/QzoneFamousShareJsPlugin;

    .line 167
    .line 168
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/famous/QzoneFamousShareJsPlugin;-><init>()V

    .line 169
    .line 170
    .line 171
    const/16 v3, 0x12

    .line 172
    .line 173
    aput-object v1, v0, v3

    .line 174
    .line 175
    new-instance v1, Lcooperation/qzone/webviewplugin/QZoneEventTagJsPlugin;

    .line 176
    .line 177
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QZoneEventTagJsPlugin;-><init>()V

    .line 178
    .line 179
    .line 180
    const/16 v3, 0x13

    .line 181
    .line 182
    aput-object v1, v0, v3

    .line 183
    .line 184
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneSettingJsPlugin;

    .line 185
    .line 186
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzoneSettingJsPlugin;-><init>()V

    .line 187
    .line 188
    .line 189
    const/16 v3, 0x14

    .line 190
    .line 191
    aput-object v1, v0, v3

    .line 192
    .line 193
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneBasicJsPlugin;

    .line 194
    .line 195
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzoneBasicJsPlugin;-><init>()V

    .line 196
    .line 197
    .line 198
    const/16 v3, 0x15

    .line 199
    .line 200
    aput-object v1, v0, v3

    .line 201
    .line 202
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneInterActiveVideoPlugin;

    .line 203
    .line 204
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzoneInterActiveVideoPlugin;-><init>()V

    .line 205
    .line 206
    .line 207
    const/16 v3, 0x16

    .line 208
    .line 209
    aput-object v1, v0, v3

    .line 210
    .line 211
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneUiJsPlugin;

    .line 212
    .line 213
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzoneUiJsPlugin;-><init>()V

    .line 214
    .line 215
    .line 216
    const/16 v3, 0x17

    .line 217
    .line 218
    aput-object v1, v0, v3

    .line 219
    .line 220
    new-instance v1, Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin;

    .line 221
    .line 222
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QZoneDNSAnalyzeJsPlugin;-><init>()V

    .line 223
    .line 224
    .line 225
    const/16 v3, 0x18

    .line 226
    .line 227
    aput-object v1, v0, v3

    .line 228
    .line 229
    new-instance v1, Lcooperation/qzone/webviewplugin/sound/QzoneSoundPlugin;

    .line 230
    .line 231
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/sound/QzoneSoundPlugin;-><init>()V

    .line 232
    .line 233
    .line 234
    const/16 v3, 0x19

    .line 235
    .line 236
    aput-object v1, v0, v3

    .line 237
    .line 238
    new-instance v1, Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin;

    .line 239
    .line 240
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QZoneSharePictureJsPlugin;-><init>()V

    .line 241
    .line 242
    .line 243
    const/16 v3, 0x1a

    .line 244
    .line 245
    aput-object v1, v0, v3

    .line 246
    .line 247
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneCommonJsPlugin;

    .line 248
    .line 249
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzoneCommonJsPlugin;-><init>()V

    .line 250
    .line 251
    .line 252
    const/16 v3, 0x1b

    .line 253
    .line 254
    aput-object v1, v0, v3

    .line 255
    .line 256
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;

    .line 257
    .line 258
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzoneBannerJsPlugin;-><init>()V

    .line 259
    .line 260
    .line 261
    const/16 v3, 0x1c

    .line 262
    .line 263
    aput-object v1, v0, v3

    .line 264
    .line 265
    new-instance v1, Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;

    .line 266
    .line 267
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;-><init>()V

    .line 268
    .line 269
    .line 270
    const/16 v3, 0x1d

    .line 271
    .line 272
    aput-object v1, v0, v3

    .line 273
    .line 274
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneWanbaJsPlugin;

    .line 275
    .line 276
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzoneWanbaJsPlugin;-><init>()V

    .line 277
    .line 278
    .line 279
    const/16 v3, 0x1e

    .line 280
    .line 281
    aput-object v1, v0, v3

    .line 282
    .line 283
    new-instance v1, Lcooperation/qzone/webviewplugin/famous/QzoneHomePageJsPlugin;

    .line 284
    .line 285
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/famous/QzoneHomePageJsPlugin;-><init>()V

    .line 286
    .line 287
    .line 288
    const/16 v3, 0x1f

    .line 289
    .line 290
    aput-object v1, v0, v3

    .line 291
    .line 292
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin;

    .line 293
    .line 294
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzoneRecommedPhotoJsPlugin;-><init>()V

    .line 295
    .line 296
    .line 297
    const/16 v3, 0x20

    .line 298
    .line 299
    aput-object v1, v0, v3

    .line 300
    .line 301
    new-instance v1, Lcooperation/qzone/webviewplugin/QzoneUserHomePageJsPlugin;

    .line 302
    .line 303
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QzoneUserHomePageJsPlugin;-><init>()V

    .line 304
    .line 305
    .line 306
    const/16 v3, 0x21

    .line 307
    .line 308
    aput-object v1, v0, v3

    .line 309
    .line 310
    new-instance v1, Lcooperation/qzone/webviewplugin/QZoneCategoryAlbumPlugin;

    .line 311
    .line 312
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QZoneCategoryAlbumPlugin;-><init>()V

    .line 313
    .line 314
    .line 315
    const/16 v3, 0x22

    .line 316
    .line 317
    aput-object v1, v0, v3

    .line 318
    .line 319
    new-instance v1, Lcooperation/qzone/webviewplugin/QZoneECLiveJsPlugin;

    .line 320
    .line 321
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QZoneECLiveJsPlugin;-><init>()V

    .line 322
    .line 323
    .line 324
    const/16 v3, 0x23

    .line 325
    .line 326
    aput-object v1, v0, v3

    .line 327
    .line 328
    new-instance v1, Lcooperation/qzone/webviewplugin/AdvFloatVideoJsPlugin;

    .line 329
    .line 330
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/AdvFloatVideoJsPlugin;-><init>()V

    .line 331
    .line 332
    .line 333
    const/16 v3, 0x24

    .line 334
    .line 335
    aput-object v1, v0, v3

    .line 336
    .line 337
    new-instance v1, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 338
    .line 339
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;-><init>()V

    .line 340
    .line 341
    .line 342
    const/16 v3, 0x25

    .line 343
    .line 344
    aput-object v1, v0, v3

    .line 345
    .line 346
    new-instance v1, Lcooperation/qzone/webviewplugin/QZoneIntimateSpaceJsPlugin;

    .line 347
    .line 348
    invoke-direct {v1}, Lcooperation/qzone/webviewplugin/QZoneIntimateSpaceJsPlugin;-><init>()V

    .line 349
    .line 350
    .line 351
    const/16 v3, 0x26

    .line 352
    .line 353
    aput-object v1, v0, v3

    .line 354
    .line 355
    iput-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;->insidePlugins:[Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;

    .line 356
    .line 357
    array-length v1, v0

    .line 358
    :goto_0
    if-ge v2, v1, :cond_1

    .line 359
    .line 360
    aget-object v3, v0, v2

    .line 361
    .line 362
    invoke-virtual {v3, p0}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->initRuntime(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V

    .line 363
    .line 364
    .line 365
    add-int/lit8 v2, v2, 0x1

    .line 366
    .line 367
    goto :goto_0

    .line 368
    :cond_1
    return-void
.end method


# virtual methods
.method public varargs callJs(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getMultiNameSpace()[Ljava/lang/String;
    .locals 9

    .line 1
    const-string/jumbo v0, "Qzone"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "qzDynamicAlbum"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QZImagePicker"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "qzlive"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "qqexplive"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "qzui"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "QzoneAudio"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "Qzone"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "checkin"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getWebViewEventByNameSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-string/jumbo v0, "Qzone"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const-string/jumbo v0, "qzDynamicAlbum"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    const-string/jumbo v0, "QZImagePicker"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo v0, "checkin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "qzlive"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo v0, "gdtReportPlugin"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-wide/16 v0, 0x2

    .line 57
    .line 58
    return-wide v0

    .line 59
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getWebViewEventByNameSpace(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    return-wide v0

    .line 64
    :cond_2
    :goto_0
    const-wide v0, 0x1ffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    return-wide v0
.end method

.method public getWebViewSchemaByNameSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-string/jumbo v0, "Qzone"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "qzDynamicAlbum"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "QZImagePicker"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "checkin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "qzlive"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getWebViewSchemaByNameSpace(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_1
    :goto_0
    const-wide v0, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    return-wide v0
.end method

.method protected handleEvent(Ljava/lang/String;J)Ljava/lang/Object;
    .locals 4

    .line 14
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;->initInsidePlugins()V

    .line 15
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;->insidePlugins:[Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 16
    invoke-virtual {v3, p1, p2, p3}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->handleEvent(Ljava/lang/String;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected handleEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-wide v0, 0x200000009L

    cmp-long v0, p2, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "https://qzs.qzone.qq.com/qzone/hybrid/module/sendGift/index.html"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "https://qzs.qzone.qq.com/qzone/hybrid/module/gift/mall.html"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return v1

    .line 5
    :cond_1
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;->initInsidePlugins()V

    .line 6
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;->insidePlugins:[Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    .line 7
    invoke-virtual {v5, p1, p2, p3, p4}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->handleEvent(Ljava/lang/String;JLjava/util/Map;)Z

    move-result v5

    if-eqz v5, :cond_2

    return v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const-wide v3, 0x200000002L

    cmp-long p4, p2, v3

    if-nez p4, :cond_6

    .line 8
    iget-boolean p4, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;->needClearHistory:Z

    if-eqz p4, :cond_6

    .line 9
    iget-object p4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    if-eqz p4, :cond_4

    .line 10
    invoke-virtual {p4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object p4

    goto :goto_1

    :cond_4
    const/4 p4, 0x0

    :goto_1
    if-eqz p4, :cond_5

    .line 11
    invoke-virtual {p4}, Lcom/tencent/smtt/sdk/WebView;->clearHistory()V

    .line 12
    :cond_5
    iput-boolean v2, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;->needClearHistory:Z

    :cond_6
    const-wide/16 v3, 0x400

    cmp-long p2, v3, p2

    if-nez p2, :cond_7

    .line 13
    invoke-direct {p0, p1}, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;->handleBanUrlOrScheme(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    return v1

    :cond_7
    return v2
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "Qzone"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "qzDynamicAlbum"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "QZImagePicker"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "qzlive"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "qzui"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const-string/jumbo v0, "QzoneAudio"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    const-string/jumbo v0, "qqexplive"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    const-string/jumbo v0, "checkin"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    const-string/jumbo v0, "QZIntimateSpace"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    return v1

    .line 84
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "handleJsRequest pkgName: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, ",method: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v2, "QZoneWebViewPlugin"

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x2

    .line 121
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;->initInsidePlugins()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;->insidePlugins:[Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;

    .line 128
    .line 129
    array-length v2, v0

    .line 130
    :goto_0
    if-ge v1, v2, :cond_3

    .line 131
    .line 132
    aget-object v3, v0, v1

    .line 133
    .line 134
    move-object v4, p1

    .line 135
    move-object v5, p2

    .line 136
    move-object v6, p3

    .line 137
    move-object v7, p4

    .line 138
    move-object v8, p5

    .line 139
    invoke-virtual/range {v3 .. v8}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_2

    .line 144
    .line 145
    sget-object p1, Lcom/qzone/report/QZonePerfReporter;->a:Lcom/qzone/report/QZonePerfReporter;

    .line 146
    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo p5, "[JsBridge]"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p3, "#"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const-string/jumbo p3, "js_bridge"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p3, p2}, Lcom/qzone/report/QZonePerfReporter;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 p1, 0x1

    .line 181
    return p1

    .line 182
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 186
    .line 187
    invoke-static {p0, p1, p4, p5}, Lcooperation/qzone/webviewplugin/QZoneWebViewJsHandleLogic;->disPatchMethod(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    return p1
.end method

.method public onActivityResult(Landroid/content/Intent;BI)V
    .locals 6

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;->initInsidePlugins()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;->insidePlugins:[Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v2, :cond_0

    .line 13
    .line 14
    aget-object v5, v1, v4

    .line 15
    .line 16
    invoke-virtual {v5, p1, p2, p3}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, -0x1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq p2, v2, :cond_3

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq p2, v2, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-eq p2, v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    if-ne p3, v1, :cond_4

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo p3, "cellid"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p3, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "id"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    new-instance p1, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "deleteMessageSuccess"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    if-eqz p1, :cond_4

    .line 78
    .line 79
    const-string/jumbo p2, "needJump"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    if-ne p3, v1, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;->initInsidePlugins()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneWebViewPlugin;->insidePlugins:[Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->onDestroy()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method
