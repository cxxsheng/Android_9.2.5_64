.class public Lcom/tencent/mobileqq/app/message/messageclean/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/Runnable;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentForwardCache()Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;->clearRecentUser()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->W2(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->k()Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->A(Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ea;->F3(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->V2()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/splashad/config/ThemeSplashHelper;->i()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/utils/e;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseFragment;)V
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class p1, Lcom/tencent/qzonehub/api/utils/IQzoneOfflineCacheHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/qzonehub/api/utils/IQzoneOfflineCacheHelper;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/qzonehub/api/utils/IQzoneOfflineCacheHelper;->clearQZoneAppCache()V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->clearQWalletCache()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const-string/jumbo v2, "actCleanCacheData"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "/minigame"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalCacheDir()Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "/superplayer"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->PATH_CUSTOM_HEAD_ROOT:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->deleteExpireLogFileActively()V

    .line 110
    .line 111
    .line 112
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 119
    .line 120
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->cleanZPlanCache(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    const-class v0, Lcom/tencent/mobileqq/wink/api/IWinkAPI;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IWinkAPI;

    .line 134
    .line 135
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/api/IWinkAPI;->cleanCache()V

    .line 136
    .line 137
    .line 138
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;

    .line 145
    .line 146
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameCommApi;->clearQQGameDownloadFile()V

    .line 147
    .line 148
    .line 149
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    .line 156
    .line 157
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;->clearDraftCache()V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lcom/tencent/qqmini/minigame/screenrecord/a;

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/screenrecord/a;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/screenrecord/a;->b()J

    .line 170
    .line 171
    .line 172
    const-class v0, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/tencent/qq/minibox/api/IMiniBoxService;

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    invoke-interface {v0, v1}, Lcom/tencent/qq/minibox/api/IMiniBoxService;->clearAllCache(Z)V

    .line 182
    .line 183
    .line 184
    const-class v0, Lcom/tencent/aelight/camera/api/IAEPath;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/tencent/aelight/camera/api/IAEPath;

    .line 191
    .line 192
    invoke-interface {v0}, Lcom/tencent/aelight/camera/api/IAEPath;->clearAECache()V

    .line 193
    .line 194
    .line 195
    const-class v0, Lcom/tencent/mobileqq/vas/adv/preload/api/IVasMaskAdvPreloadApi;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/preload/api/IVasMaskAdvPreloadApi;

    .line 202
    .line 203
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/adv/preload/api/IVasMaskAdvPreloadApi;->cleanMaskAdCache()V

    .line 204
    .line 205
    .line 206
    const-class v0, Lcom/tencent/mobileqq/ad/api/IAdFileApi;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/tencent/mobileqq/ad/api/IAdFileApi;

    .line 213
    .line 214
    invoke-interface {v0}, Lcom/tencent/mobileqq/ad/api/IAdFileApi;->cleanAdFileCache()V

    .line 215
    .line 216
    .line 217
    const-class v0, Lcom/tencent/mobileqq/intervideo/groupvideo/clearcache/api/ICacheClear;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lcom/tencent/mobileqq/intervideo/groupvideo/clearcache/api/ICacheClear;

    .line 224
    .line 225
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/intervideo/groupvideo/clearcache/api/ICacheClear;->cleanCache(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/av/utils/QavCacheClearHelper;->c()V

    .line 233
    .line 234
    .line 235
    const-class v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;

    .line 242
    .line 243
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;->clearAllCache()V

    .line 244
    .line 245
    .line 246
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendLocalCache;

    .line 247
    .line 248
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendLocalCache;

    .line 253
    .line 254
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendLocalCache;->cleanCache(Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    const-class v0, Lcom/tencent/qidian/api/IQidianManagerApi;

    .line 262
    .line 263
    const-string/jumbo v1, ""

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lcom/tencent/qidian/api/IQidianManagerApi;

    .line 271
    .line 272
    invoke-interface {p0}, Lcom/tencent/qidian/api/IQidianManagerApi;->clearQidianCache()V

    .line 273
    .line 274
    .line 275
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 280
    .line 281
    invoke-interface {p0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->clearCache()V

    .line 282
    .line 283
    .line 284
    const-class p0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 285
    .line 286
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;

    .line 291
    .line 292
    invoke-interface {p0}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterWidgetMgrApi;->clearImgCache()V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public static c(J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/app/message/messageclean/q;->d(J)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static d(J)Landroid/util/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getBaseNumber()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    long-to-double v1, p0

    .line 6
    mul-float v3, v0, v0

    .line 7
    .line 8
    float-to-double v4, v3

    .line 9
    const-wide v6, 0x3fa999999999999aL    # 0.05

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v4, v6

    .line 15
    cmpg-double v4, v1, v4

    .line 16
    .line 17
    const-string/jumbo v5, "0"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, " MB"

    .line 21
    .line 22
    .line 23
    if-gez v4, :cond_0

    .line 24
    .line 25
    new-instance p0, Landroid/util/Pair;

    .line 26
    .line 27
    invoke-direct {p0, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getBaseNumberThreshold()D

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    long-to-float p0, p0

    .line 36
    cmpg-float p1, p0, v3

    .line 37
    .line 38
    const-string/jumbo v4, "0.#"

    .line 39
    .line 40
    .line 41
    if-gez p1, :cond_1

    .line 42
    .line 43
    new-instance p1, Ljava/text/DecimalFormat;

    .line 44
    .line 45
    invoke-direct {p1, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Landroid/util/Pair;

    .line 54
    .line 55
    div-float/2addr p0, v0

    .line 56
    div-float/2addr p0, v0

    .line 57
    float-to-double v2, p0

    .line 58
    invoke-virtual {p1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v1, p0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    mul-float/2addr v3, v0

    .line 67
    float-to-double v9, v3

    .line 68
    mul-double/2addr v9, v7

    .line 69
    cmpg-double p1, v1, v9

    .line 70
    .line 71
    if-gez p1, :cond_2

    .line 72
    .line 73
    new-instance p1, Ljava/text/DecimalFormat;

    .line 74
    .line 75
    invoke-direct {p1, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Landroid/util/Pair;

    .line 84
    .line 85
    div-float/2addr p0, v0

    .line 86
    div-float/2addr p0, v0

    .line 87
    float-to-double v2, p0

    .line 88
    invoke-virtual {p1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v1, p0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_2
    new-instance p1, Ljava/text/DecimalFormat;

    .line 97
    .line 98
    invoke-direct {p1, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Landroid/util/Pair;

    .line 107
    .line 108
    div-float/2addr p0, v0

    .line 109
    div-float/2addr p0, v0

    .line 110
    div-float/2addr p0, v0

    .line 111
    float-to-double v2, p0

    .line 112
    invoke-virtual {p1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string/jumbo p1, " GB"

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v1
.end method

.method public static e(J)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getBaseNumber()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    int-to-long v0, v0

    .line 7
    div-long/2addr p0, v0

    .line 8
    div-long/2addr p0, v0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static f(J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getBaseNumber()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/app/message/messageclean/q;->g(JF)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static g(JF)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float v0, p2, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    long-to-float v0, p0

    .line 15
    cmpg-float v1, v0, p2

    .line 16
    .line 17
    if-gez v1, :cond_1

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, "B"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    mul-float p0, p2, p2

    .line 39
    .line 40
    cmpg-float p1, v0, p0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x1

    .line 44
    const-string/jumbo v3, "%.1f"

    .line 45
    .line 46
    .line 47
    if-gez p1, :cond_2

    .line 48
    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    new-array p1, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    div-float/2addr v0, p2

    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, p1, v1

    .line 62
    .line 63
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "K"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_2
    mul-float/2addr p0, p2

    .line 82
    cmpg-float p0, v0, p0

    .line 83
    .line 84
    if-gez p0, :cond_3

    .line 85
    .line 86
    new-instance p0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    new-array p1, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    div-float/2addr v0, p2

    .line 94
    div-float/2addr v0, p2

    .line 95
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    aput-object p2, p1, v1

    .line 100
    .line 101
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "M"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    new-array p1, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    div-float/2addr v0, p2

    .line 127
    div-float/2addr v0, p2

    .line 128
    div-float/2addr v0, p2

    .line 129
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    aput-object p2, p1, v1

    .line 134
    .line 135
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, "G"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_4
    :goto_0
    const-string/jumbo p0, ""

    .line 154
    .line 155
    .line 156
    return-object p0
.end method

.method public static h(Z)J
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-wide v2

    .line 15
    :cond_1
    const-string/jumbo v1, "storagestats"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/app/usage/StorageStatsManager;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v4, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v5, 0x80

    .line 37
    .line 38
    invoke-virtual {v0, v4, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v4, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 43
    .line 44
    invoke-static {v4}, Landroidx/core/os/s;->a(I)Landroid/os/UserHandle;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/app/message/messageclean/m;->a()Ljava/util/UUID;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v5, v0, v4}, Lcom/tencent/mobileqq/app/message/messageclean/n;->a(Landroid/app/usage/StorageStatsManager;Ljava/util/UUID;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/app/usage/StorageStats;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/o;->a(Landroid/app/usage/StorageStats;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    return-wide v0

    .line 65
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/p;->a(Landroid/app/usage/StorageStats;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return-wide v0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "[getQQSpaceSize]: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string/jumbo v0, "FileCleanUtils"

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-wide v2
.end method
