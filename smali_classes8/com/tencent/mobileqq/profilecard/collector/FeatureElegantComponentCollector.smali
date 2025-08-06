.class public Lcom/tencent/mobileqq/profilecard/collector/FeatureElegantComponentCollector;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/collector/IProfileComponentCollector;
.implements Lcom/tencent/mobileqq/profilecard/base/component/IProfileComponentConst;


# static fields
.field private static final TAG:Ljava/lang/String; = "FeatureElegantComponentCollector"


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


# virtual methods
.method public collect()Landroid/util/SparseArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x66

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x6a

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/ElegantProfileTitleContainer;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x67

    .line 21
    .line 22
    const-class v2, Lcom/tencent/mobileqq/profilecard/container/ElegantContentContainer;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x6b

    .line 28
    .line 29
    const-class v2, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x68

    .line 35
    .line 36
    const-class v2, Lcom/tencent/mobileqq/profilecard/container/ElegantBgContainer;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x6c

    .line 42
    .line 43
    const-class v2, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x3ea

    .line 49
    .line 50
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/head/ElegantProfileHeaderComponent;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    const-string/jumbo v2, "Now in SimpleUIMode, skip register colorScreenComponent."

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "FeatureElegantComponentCollector"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/vas/profilecard/colorscreen/IVasColorScreenKuikly;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/vas/profilecard/colorscreen/IVasColorScreenKuikly;

    .line 79
    .line 80
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/profilecard/colorscreen/IVasColorScreenKuikly;->isEnable()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/16 v3, 0x3ec

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/profilecard/colorscreen/IVasColorScreenKuikly;->getClazz()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 97
    .line 98
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    const/16 v1, 0x3f2

    .line 102
    .line 103
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/personalitylabel/ElegantProfilePersonalityLabelComponent;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x3f3

    .line 109
    .line 110
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/ElegantProfileContentSignComponent;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x3f4

    .line 116
    .line 117
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0x41c

    .line 123
    .line 124
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x3f5

    .line 130
    .line 131
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/16 v1, 0x3f6

    .line 137
    .line 138
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ElegantProfileMiniAppComponent;

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/16 v1, 0x3f9

    .line 144
    .line 145
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/musicbox/ElegantProfileMusicBoxComponent;

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/16 v1, 0x3fa

    .line 151
    .line 152
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/ElegantProfilePresentWallComponent;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/16 v1, 0x3fb

    .line 158
    .line 159
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/ElegantProfileDiamondWallComponent;

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/16 v1, 0x3fd

    .line 165
    .line 166
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/ElegantNewProfileAccountLevelComponent;

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/16 v1, 0x3fe

    .line 172
    .line 173
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/ProfileAccountLevelHeaderComponent;

    .line 174
    .line 175
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const/16 v1, 0x401

    .line 179
    .line 180
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const/16 v1, 0x403

    .line 186
    .line 187
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/troop/fansinfo/ProfileTroopFansInfoComponent;

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const/16 v1, 0x404

    .line 193
    .line 194
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopMemGameInfoComponent;

    .line 195
    .line 196
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/16 v1, 0x417

    .line 200
    .line 201
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileTroopYuanMengComponent;

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const/16 v1, 0x419

    .line 207
    .line 208
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/troopgame/ElegantProfileGameCardComponent;

    .line 209
    .line 210
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/16 v1, 0x407

    .line 214
    .line 215
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent;

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const/16 v1, 0x40b

    .line 221
    .line 222
    const-class v2, Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;

    .line 223
    .line 224
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const/16 v1, 0x3ee

    .line 228
    .line 229
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/ElegantProfileFavorComponent;

    .line 230
    .line 231
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const/16 v1, 0x3f1

    .line 235
    .line 236
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ElegantPhotoWallComponent;

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const/16 v1, 0x40e

    .line 242
    .line 243
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/content/ElegantProfileAddProfileComponent;

    .line 244
    .line 245
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const/16 v1, 0x40a

    .line 249
    .line 250
    const-class v2, Lcom/tencent/mobileqq/profilecard/vas/component/template/VasProfileTemplateComponent;

    .line 251
    .line 252
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const/16 v1, 0x411

    .line 256
    .line 257
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;

    .line 258
    .line 259
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const/16 v1, 0x412

    .line 263
    .line 264
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;

    .line 265
    .line 266
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const/16 v1, 0x3eb

    .line 270
    .line 271
    const-class v2, Lcom/tencent/mobileqq/profilecard/view/vas/VasBaseBGComponent;

    .line 272
    .line 273
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const/16 v1, 0x413

    .line 277
    .line 278
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/dressup/ProfileDressUpComponent;

    .line 279
    .line 280
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const/16 v1, 0x414

    .line 284
    .line 285
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/qqcard/ProfileQQCardComponent;

    .line 286
    .line 287
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const/16 v1, 0x415

    .line 291
    .line 292
    const-class v2, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;

    .line 293
    .line 294
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const/16 v1, 0x416

    .line 298
    .line 299
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/cub/ProfileQCubComponent;

    .line 300
    .line 301
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const/16 v1, 0x418

    .line 305
    .line 306
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;

    .line 307
    .line 308
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const/16 v1, 0x41a

    .line 312
    .line 313
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent;

    .line 314
    .line 315
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    const/16 v1, 0x41b

    .line 319
    .line 320
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/pymk/ProfileRecReasonComponent;

    .line 321
    .line 322
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object v0
.end method
