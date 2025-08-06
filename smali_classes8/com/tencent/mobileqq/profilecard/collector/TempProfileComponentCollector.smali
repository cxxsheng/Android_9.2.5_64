.class public Lcom/tencent/mobileqq/profilecard/collector/TempProfileComponentCollector;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/collector/IProfileComponentCollector;
.implements Lcom/tencent/mobileqq/profilecard/base/component/IProfileComponentConst;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TempProfileComponentCollector"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/collector/TempProfileComponentCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    :cond_0
    return-void
.end method


# virtual methods
.method public collect()Landroid/util/SparseArray;
    .locals 5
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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/collector/TempProfileComponentCollector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/util/SparseArray;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x66

    .line 25
    .line 26
    const-class v2, Lcom/tencent/mobileqq/profilecard/base/container/ProfileHeaderContainer;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->getElegantProfileTitleContainerClazz()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/16 v3, 0x6a

    .line 44
    .line 45
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x6b

    .line 49
    .line 50
    const-class v3, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x6c

    .line 56
    .line 57
    const-class v3, Lcom/tencent/mobileqq/profilecard/base/container/ProfileLogicContainer;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "2024-12-26"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "vas_simple_mode_colorscreen_fix"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "rizzhuang"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    const-string/jumbo v2, "TempProfileComponentCollector"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "Now in SimpleUIMode, skip register colorScreenComponent."

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/vas/profilecard/colorscreen/IVasColorScreenKuikly;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/tencent/mobileqq/vas/profilecard/colorscreen/IVasColorScreenKuikly;

    .line 105
    .line 106
    invoke-interface {v3}, Lcom/tencent/mobileqq/vas/profilecard/colorscreen/IVasColorScreenKuikly;->isEnable()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/16 v4, 0x3ec

    .line 111
    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/tencent/mobileqq/vas/profilecard/colorscreen/IVasColorScreenKuikly;

    .line 119
    .line 120
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/profilecard/colorscreen/IVasColorScreenKuikly;->getClazz()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/colorscreen/ProfileColorScreenComponent;

    .line 129
    .line 130
    invoke-virtual {v0, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    const/16 v2, 0x3f2

    .line 134
    .line 135
    const-class v3, Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent;

    .line 136
    .line 137
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/16 v2, 0x3f3

    .line 141
    .line 142
    const-class v3, Lcom/tencent/mobileqq/profilecard/bussiness/personalitysign/OldProfileContentSignComponent;

    .line 143
    .line 144
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/16 v2, 0x3f4

    .line 148
    .line 149
    const-class v3, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ProfileQZoneComponent;

    .line 150
    .line 151
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 159
    .line 160
    invoke-interface {v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->getOldMemberCertificationComponent()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/16 v2, 0x41c

    .line 165
    .line 166
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const/16 v1, 0x3f5

    .line 170
    .line 171
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/16 v1, 0x3f6

    .line 177
    .line 178
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppComponent;

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/16 v1, 0x3f9

    .line 184
    .line 185
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/musicbox/ProfileMusicBoxComponent;

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/16 v1, 0x3fa

    .line 191
    .line 192
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/ProfilePresentWallComponent;

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/16 v1, 0x3fb

    .line 198
    .line 199
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/ProfileDiamondWallComponent;

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/16 v1, 0x3fd

    .line 205
    .line 206
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/ProfileAccountLevelComponent;

    .line 207
    .line 208
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const/16 v1, 0x3fe

    .line 212
    .line 213
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/ProfileAccountLevelHeaderComponent;

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const/16 v1, 0x401

    .line 219
    .line 220
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/medalwall/ProfileMediaWallComponent;

    .line 221
    .line 222
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/16 v1, 0x403

    .line 226
    .line 227
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/troop/fansinfo/ProfileTroopFansInfoComponent;

    .line 228
    .line 229
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardYuanMengApi;

    .line 233
    .line 234
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardYuanMengApi;

    .line 239
    .line 240
    invoke-interface {v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardYuanMengApi;->getWangZheProfileCardComponentClazz()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const/16 v3, 0x404

    .line 245
    .line 246
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardYuanMengApi;

    .line 254
    .line 255
    invoke-interface {v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardYuanMengApi;->getYuanMengProfileCardComponentClazz()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const/16 v2, 0x417

    .line 260
    .line 261
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileGameCardApi;

    .line 265
    .line 266
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileGameCardApi;

    .line 271
    .line 272
    invoke-interface {v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileGameCardApi;->getGameCardComponentClazz()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/16 v2, 0x419

    .line 277
    .line 278
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const/16 v1, 0x407

    .line 282
    .line 283
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent;

    .line 284
    .line 285
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const/16 v1, 0x40b

    .line 289
    .line 290
    const-class v2, Lcom/tencent/mobileqq/profilecard/vas/component/baseinfo/ProfileBaseInfoComponent;

    .line 291
    .line 292
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/16 v1, 0x413

    .line 296
    .line 297
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/dressup/BaseProfileDressUpComponent;

    .line 298
    .line 299
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    const/16 v1, 0x414

    .line 303
    .line 304
    const-class v2, Lcom/tencent/mobileqq/profilecard/bussiness/qqcard/BaseProfileQQCardComponent;

    .line 305
    .line 306
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-object v0
.end method
