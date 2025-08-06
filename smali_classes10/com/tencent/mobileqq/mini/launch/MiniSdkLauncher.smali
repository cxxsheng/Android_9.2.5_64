.class public Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniSdkLauncher"

.field private static volatile sIsMiniAppCheckinPreLaunched:Z

.field private static volatile sSdkInited:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->sIsMiniAppCheckinPreLaunched:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic b(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->sIsMiniAppCheckinPreLaunched:Z

    .line 2
    .line 3
    return-void
.end method

.method public static convert(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
    .locals 12

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 177
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>()V

    .line 178
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 179
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 180
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 181
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadUrl:Ljava/lang/String;

    .line 182
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getReportType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->setReportType(I)V

    .line 183
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->version:Ljava/lang/String;

    .line 184
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionId:Ljava/lang/String;

    .line 185
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->desc:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->desc:Ljava/lang/String;

    .line 186
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 187
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->timestamp:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->timestamp:J

    .line 188
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->baselibMiniVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->baselibMiniVersion:Ljava/lang/String;

    .line 189
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    if-eqz v1, :cond_1

    .line 190
    new-instance v8, Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;

    iget-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->name:Ljava/lang/String;

    iget-object v4, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->id:Ljava/lang/String;

    iget-object v5, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->version:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->url:Ljava/lang/String;

    iget v7, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->packageSize:I

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v8, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;

    .line 191
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->subpkgs:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 192
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->subpkgs:Ljava/util/List;

    .line 193
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->subpkgs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 194
    new-instance v3, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;

    invoke-direct {v3}, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;-><init>()V

    .line 195
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->subPkgName:Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->subPkgName:Ljava/lang/String;

    .line 196
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->downloadUrl:Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->downloadUrl:Ljava/lang/String;

    .line 197
    iget v4, v2, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->independent:I

    iput v4, v3, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->independent:I

    .line 198
    iget v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->fileSize:I

    iput v2, v3, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->fileSize:I

    .line 199
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->subpkgs:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 200
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    if-eqz v1, :cond_3

    .line 201
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    .line 202
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    iget-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 203
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->subPkgName:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->subPkgName:Ljava/lang/String;

    .line 204
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    .line 205
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 206
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;

    if-eqz v2, :cond_4

    .line 207
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    new-instance v11, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;

    iget-object v5, v2, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;->getDataUrl:Ljava/lang/String;

    iget-object v6, v2, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;->preCacheKey:Ljava/lang/String;

    iget-wide v7, v2, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;->expireTime:J

    iget v9, v2, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;->cacheType:I

    iget v10, v2, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;->useProxy:I

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JII)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 208
    :cond_5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    .line 209
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    .line 210
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;

    if-eqz v2, :cond_6

    .line 211
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    new-instance v4, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;

    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;->getDataUrl:Ljava/lang/String;

    invoke-direct {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 212
    :cond_7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->whiteList:Ljava/util/List;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->whiteList:Ljava/util/List;

    .line 213
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->blackList:Ljava/util/List;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->blackList:Ljava/util/List;

    .line 214
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->secondApiRightInfoList:Ljava/util/List;

    if-eqz v1, :cond_8

    .line 215
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->secondApiRightInfoList:Ljava/util/List;

    .line 216
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->secondApiRightInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;

    .line 217
    new-instance v3, Lcom/tencent/mobileqq/mini/apkg/SecondApiRightInfo;

    invoke-direct {v3}, Lcom/tencent/mobileqq/mini/apkg/SecondApiRightInfo;-><init>()V

    .line 218
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->apiName:Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/mobileqq/mini/apkg/SecondApiRightInfo;->apiName:Ljava/lang/String;

    .line 219
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->secondName:Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/mobileqq/mini/apkg/SecondApiRightInfo;->secondName:Ljava/lang/String;

    .line 220
    iget v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->right:I

    iput v2, v3, Lcom/tencent/mobileqq/mini/apkg/SecondApiRightInfo;->right:I

    .line 221
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->secondApiRightInfoList:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 222
    :cond_8
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    if-eqz v1, :cond_9

    .line 223
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/DebugInfo;

    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/apkg/DebugInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->debugInfo:Lcom/tencent/mobileqq/mini/apkg/DebugInfo;

    .line 224
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    iget-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->roomId:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/mobileqq/mini/apkg/DebugInfo;->roomId:Ljava/lang/String;

    .line 225
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->wsUrl:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/mobileqq/mini/apkg/DebugInfo;->wsUrl:Ljava/lang/String;

    .line 226
    :cond_9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->requestDomainList:Ljava/util/List;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->requestDomainList:Ljava/util/List;

    .line 227
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->socketDomainList:Ljava/util/List;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->socketDomainList:Ljava/util/List;

    .line 228
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->uploadFileDomainList:Ljava/util/List;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->uploadFileDomainList:Ljava/util/List;

    .line 229
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadFileDomainList:Ljava/util/List;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadFileDomainList:Ljava/util/List;

    .line 230
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->businessDomainList:Ljava/util/List;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->businessDomainList:Ljava/util/List;

    .line 231
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->udpIpList:Ljava/util/List;

    if-eqz v1, :cond_a

    .line 232
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->udpIpList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 233
    :cond_a
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->fileSize:I

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->fileSize:I

    .line 234
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->developerDesc:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->developerDesc:Ljava/lang/String;

    .line 235
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    .line 236
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->skipDomainCheck:I

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->skipDomainCheck:I

    .line 237
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->usrFileSizeLimit:J

    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->usrFileSizeLimit:J

    .line 238
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->noNeedRealRecommend:I

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->noNeedRealRecommend:I

    .line 239
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionUpdateTime:I

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionUpdateTime:I

    .line 240
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    .line 241
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->renderInfo:Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;

    if-eqz v1, :cond_b

    .line 242
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/RenderInfo;

    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/apkg/RenderInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->renderInfo:Lcom/tencent/mobileqq/mini/apkg/RenderInfo;

    .line 243
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->renderInfo:Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;

    iget v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;->renderMode:I

    iput v3, v1, Lcom/tencent/mobileqq/mini/apkg/RenderInfo;->renderMode:I

    .line 244
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;->renderMaterialMap:Ljava/util/Map;

    if-eqz v2, :cond_b

    .line 245
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/RenderInfo;->renderMaterialMap:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 246
    :cond_b
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    if-eqz v1, :cond_c

    .line 247
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;

    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/apkg/AppMode;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appMode:Lcom/tencent/mobileqq/mini/apkg/AppMode;

    .line 248
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    iget-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->interMode:Z

    iput-boolean v3, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->interMode:Z

    .line 249
    iget-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->authoritySilent:Z

    iput-boolean v3, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->authoritySilent:Z

    .line 250
    iget-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->keepOffPullList:Z

    iput-boolean v3, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->keepOffPullList:Z

    .line 251
    iget-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->closeTopRightCapsule:Z

    iput-boolean v3, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->closeTopRightCapsule:Z

    .line 252
    iget-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->openNativeApi:Z

    iput-boolean v3, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->openNativeApi:Z

    .line 253
    iget-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->hideAppSearch:Z

    iput-boolean v3, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->hideAppSearch:Z

    .line 254
    iget-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isAppStore:Z

    iput-boolean v3, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->isAppStore:Z

    .line 255
    iget-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isWangKa:Z

    iput-boolean v3, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->isWangKa:Z

    .line 256
    iget-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->interLoading:Z

    iput-boolean v3, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->isInterLoading:Z

    .line 257
    iget-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isLimitedAccess:Z

    iput-boolean v3, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->isLimitedAccess:Z

    .line 258
    iget-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isPayForFriend:Z

    iput-boolean v3, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->isPayForFriend:Z

    .line 259
    iget-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->useAppInfoWhenNavigate:Z

    iput-boolean v3, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->useAppInfoWhenNavigate:Z

    .line 260
    iget-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyApp:Z

    iput-boolean v3, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->disableAddToMyApp:Z

    .line 261
    iget-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyFavor:Z

    iput-boolean v3, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->disableAddToMyFavor:Z

    .line 262
    iget-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->reloadWithFirstPageChange:Z

    iput-boolean v3, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->reloadWithFirstPageChange:Z

    .line 263
    iget-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->unlimitedApiRight:Z

    iput-boolean v3, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->unlimitedApiRight:Z

    .line 264
    iget-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToAIO:Z

    iput-boolean v3, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->disableShareToAIO:Z

    .line 265
    iget-boolean v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToQZone:Z

    iput-boolean v3, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->disableShareToQZone:Z

    .line 266
    iget-boolean v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToWeChat:Z

    iput-boolean v2, v1, Lcom/tencent/mobileqq/mini/apkg/AppMode;->disableShareToWeChat:Z

    .line 267
    :cond_c
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->shareId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->shareId:Ljava/lang/String;

    .line 268
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 269
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameCopyrightInfo:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameCopyrightInfo:Ljava/lang/String;

    .line 270
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gamePublicationNumber:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gamePublicationNumber:Ljava/lang/String;

    .line 271
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gamePublicationCompany:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gamePublicationCompany:Ljava/lang/String;

    .line 272
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    .line 273
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    .line 274
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->extInfo:Ljava/lang/String;

    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extInfo:Ljava/lang/String;

    return-object v0
.end method

.method public static convert(Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;)Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 275
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;-><init>()V

    .line 276
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->configKey:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->configKey:Ljava/lang/String;

    .line 277
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->configVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->configVersion:Ljava/lang/String;

    .line 278
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->userAuthScopes:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 279
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->userAuthScopes:Ljava/util/ArrayList;

    .line 280
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->userAuthScopes:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/mini/apkg/UserAuthScope;

    if-eqz v2, :cond_1

    .line 281
    new-instance v3, Lcom/tencent/qqmini/sdk/launcher/model/UserAuthScope;

    invoke-direct {v3}, Lcom/tencent/qqmini/sdk/launcher/model/UserAuthScope;-><init>()V

    .line 282
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->userAuthScopes:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/apkg/UserAuthScope;->scope:Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/UserAuthScope;->scope:Ljava/lang/String;

    .line 284
    iget v4, v2, Lcom/tencent/mobileqq/mini/apkg/UserAuthScope;->authType:I

    iput v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/UserAuthScope;->authType:I

    .line 285
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/apkg/UserAuthScope;->desc:Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/UserAuthScope;->desc:Ljava/lang/String;

    .line 286
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/UserAuthScope;->settingPageTitle:Ljava/lang/String;

    iput-object v2, v3, Lcom/tencent/qqmini/sdk/launcher/model/UserAuthScope;->settingPageTitle:Ljava/lang/String;

    goto :goto_0

    .line 287
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->apiScopeEntries:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    .line 288
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->apiScopeEntries:Ljava/util/ArrayList;

    .line 289
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->apiScopeEntries:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/mini/apkg/ApiScopeEntry;

    if-eqz v1, :cond_3

    .line 290
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/model/ApiScopeEntry;

    invoke-direct {v2}, Lcom/tencent/qqmini/sdk/launcher/model/ApiScopeEntry;-><init>()V

    .line 291
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->apiScopeEntries:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    iget-object v3, v1, Lcom/tencent/mobileqq/mini/apkg/ApiScopeEntry;->scope:Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/ApiScopeEntry;->scope:Ljava/lang/String;

    .line 293
    iget-object v3, v1, Lcom/tencent/mobileqq/mini/apkg/ApiScopeEntry;->eventName:Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/ApiScopeEntry;->eventName:Ljava/lang/String;

    .line 294
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/ApiScopeEntry;->apiName:Ljava/lang/String;

    iput-object v1, v2, Lcom/tencent/qqmini/sdk/launcher/model/ApiScopeEntry;->apiName:Ljava/lang/String;

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method public static convert(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 5

    if-eqz p0, :cond_6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "convert link "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->link:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MiniSdkLauncher"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    invoke-static {v0}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->convert(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->baseLibInfo:Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;

    invoke-static {v1}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->convertBaselibInfo(Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;)Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->baseLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    if-eqz v1, :cond_4

    .line 6
    iget v2, v1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->tianshuAdId:I

    if-eqz v2, :cond_1

    .line 7
    iput v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->tianshuAdId:I

    .line 8
    :cond_1
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->via:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    iget-object v1, v1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->via:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 10
    :cond_2
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    iget v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    iput v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 11
    iget-boolean v3, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isFromShowInfo:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->isFakeAppInfo:Z

    .line 12
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 13
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->extraKey:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->extraKey:Ljava/lang/String;

    .line 14
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->entryPath:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 15
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->extendData:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->extendData:Ljava/lang/String;

    .line 16
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->navigateExtData:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->navigateExtData:Ljava/lang/String;

    .line 17
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->fromMiniAppId:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->fromMiniAppId:Ljava/lang/String;

    .line 18
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->fakeUrl:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->fakeUrl:Ljava/lang/String;

    .line 19
    iget-wide v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->timestamp:J

    iput-wide v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->timestamp:J

    .line 20
    iget-wide v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->launchClickTimeMillis:J

    iput-wide v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->launchClickTimeMillis:J

    .line 21
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->shareTicket:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->shareTicket:Ljava/lang/String;

    .line 22
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->envVersion:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->envVersion:Ljava/lang/String;

    .line 23
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->reportData:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 24
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->entryModel:Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    invoke-static {v2}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->convertEntryModel(Lcom/tencent/mobileqq/mini/sdk/EntryModel;)Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 25
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    iget v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->fromBackToMiniApp:I

    iput v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->fromBackToMiniApp:I

    .line 26
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->fromEnvVersion:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->fromEnvVersion:Ljava/lang/String;

    .line 27
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->fromMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    invoke-static {v2}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->convert(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->fromMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 28
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    iget v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->tempState:I

    iput v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->tempState:I

    .line 29
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->privateExtraData:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->privateExtraData:Ljava/lang/String;

    .line 30
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->fileMaterialInfoList:Ljava/util/List;

    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->fileMaterialInfoList:Ljava/util/List;

    .line 31
    iget v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->forceReload:I

    iput v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->forceReload:I

    .line 32
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->skipHotReload:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->skipHotReload:Z

    .line 33
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->isScreenRecordEnabled:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->isScreenRecordEnabled:Z

    .line 34
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->spkTaskKey:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->spkTaskKey:Ljava/lang/String;

    .line 35
    iget v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->taskType:I

    iput v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->taskType:I

    .line 36
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->taskAppId:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->taskAppId:Ljava/lang/String;

    .line 37
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->taskId:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->taskId:Ljava/lang/String;

    .line 38
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->isCloseGameBox:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->isCloseGameBox:Z

    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->link:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->link:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 42
    :cond_3
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    iget-object v2, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->slotId:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->slotId:Ljava/lang/String;

    .line 43
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isFromShowInfo:Z

    if-eqz v1, :cond_5

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->link:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->linkType:I

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->linkType:I

    .line 46
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->entryPath:Ljava/lang/String;

    iput-object p0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPath:Ljava/lang/String;

    :cond_5
    return-object v0

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static convert(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 12

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 47
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;-><init>()V

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadUrl:Ljava/lang/String;

    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->version:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->desc:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->desc:Ljava/lang/String;

    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 57
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->timestamp:J

    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->timestamp:J

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->baselibMiniVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->baselibMiniVersion:Ljava/lang/String;

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->subpkgs:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->subpkgs:Ljava/util/List;

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->subpkgs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;

    .line 62
    new-instance v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    invoke-direct {v3}, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;-><init>()V

    .line 63
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->subPkgName:Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->subPkgName:Ljava/lang/String;

    .line 64
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->downloadUrl:Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->downloadUrl:Ljava/lang/String;

    .line 65
    iget v4, v2, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->independent:I

    iput v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->independent:I

    .line 66
    iget v2, v2, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->fileSize:I

    iput v2, v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->fileSize:I

    .line 67
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->subpkgs:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 68
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    if-eqz v1, :cond_2

    .line 69
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->firstPage:Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;

    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->firstPage:Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;

    iget-object v3, v2, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->pagePath:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->pagePath:Ljava/lang/String;

    .line 71
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/FirstPageInfo;->subPkgName:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/FirstPageInfo;->subPkgName:Ljava/lang/String;

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getReportType()I

    move-result v1

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appType:I

    .line 73
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getReportType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->setReportType(I)V

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->whiteList:Ljava/util/List;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->whiteList:Ljava/util/List;

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->blackList:Ljava/util/List;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->blackList:Ljava/util/List;

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->secondApiRightInfoList:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 78
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->secondApiRightInfoList:Ljava/util/List;

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->secondApiRightInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/mini/apkg/SecondApiRightInfo;

    .line 80
    new-instance v3, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;

    invoke-direct {v3}, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;-><init>()V

    .line 81
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/apkg/SecondApiRightInfo;->apiName:Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->apiName:Ljava/lang/String;

    .line 82
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/apkg/SecondApiRightInfo;->secondName:Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->secondName:Ljava/lang/String;

    .line 83
    iget v2, v2, Lcom/tencent/mobileqq/mini/apkg/SecondApiRightInfo;->right:I

    iput v2, v3, Lcom/tencent/qqmini/sdk/launcher/model/SecondApiRightInfo;->right:I

    .line 84
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->secondApiRightInfoList:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 85
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->debugInfo:Lcom/tencent/mobileqq/mini/apkg/DebugInfo;

    if-eqz v1, :cond_4

    .line 86
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->debugInfo:Lcom/tencent/mobileqq/mini/apkg/DebugInfo;

    iget-object v3, v2, Lcom/tencent/mobileqq/mini/apkg/DebugInfo;->roomId:Ljava/lang/String;

    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->roomId:Ljava/lang/String;

    .line 88
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/DebugInfo;->wsUrl:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->wsUrl:Ljava/lang/String;

    .line 89
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->requestDomainList:Ljava/util/List;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->requestDomainList:Ljava/util/List;

    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->socketDomainList:Ljava/util/List;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->socketDomainList:Ljava/util/List;

    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->uploadFileDomainList:Ljava/util/List;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->uploadFileDomainList:Ljava/util/List;

    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadFileDomainList:Ljava/util/List;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadFileDomainList:Ljava/util/List;

    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->businessDomainList:Ljava/util/List;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->businessDomainList:Ljava/util/List;

    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->udpIpList:Ljava/util/List;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->udpIpList:Ljava/util/List;

    .line 95
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->fileSize:I

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->fileSize:I

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->developerDesc:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->developerDesc:Ljava/lang/String;

    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extraData:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extraData:Ljava/lang/String;

    .line 98
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->recommend:I

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recommend:I

    .line 99
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportOffline:Z

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSupportOffline:Z

    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->openId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->openId:Ljava/lang/String;

    .line 101
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tinyId:J

    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->tinyId:J

    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportData:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->reportData:Ljava/lang/String;

    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appMode:Lcom/tencent/mobileqq/mini/apkg/AppMode;

    if-eqz v1, :cond_5

    .line 104
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appMode:Lcom/tencent/qqmini/sdk/launcher/model/AppMode;

    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appMode:Lcom/tencent/mobileqq/mini/apkg/AppMode;

    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/apkg/AppMode;->interMode:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->interMode:Z

    .line 106
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/apkg/AppMode;->authoritySilent:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->authoritySilent:Z

    .line 107
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/apkg/AppMode;->keepOffPullList:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->keepOffPullList:Z

    .line 108
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/apkg/AppMode;->closeTopRightCapsule:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->closeTopRightCapsule:Z

    .line 109
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/apkg/AppMode;->openNativeApi:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->openNativeApi:Z

    .line 110
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/apkg/AppMode;->hideAppSearch:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->hideAppSearch:Z

    .line 111
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/apkg/AppMode;->isAppStore:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isAppStore:Z

    .line 112
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/apkg/AppMode;->isWangKa:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isWangKa:Z

    .line 113
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/apkg/AppMode;->isInterLoading:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->interLoading:Z

    .line 114
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/apkg/AppMode;->isLimitedAccess:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isLimitedAccess:Z

    .line 115
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/apkg/AppMode;->isPayForFriend:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->isPayForFriend:Z

    .line 116
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/apkg/AppMode;->useAppInfoWhenNavigate:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->useAppInfoWhenNavigate:Z

    .line 117
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/apkg/AppMode;->disableAddToMyApp:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyApp:Z

    .line 118
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/apkg/AppMode;->disableAddToMyFavor:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableAddToMyFavor:Z

    .line 119
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/apkg/AppMode;->reloadWithFirstPageChange:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->reloadWithFirstPageChange:Z

    .line 120
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/apkg/AppMode;->unlimitedApiRight:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->unlimitedApiRight:Z

    .line 121
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/apkg/AppMode;->disableShareToAIO:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToAIO:Z

    .line 122
    iget-boolean v3, v2, Lcom/tencent/mobileqq/mini/apkg/AppMode;->disableShareToQZone:Z

    iput-boolean v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToQZone:Z

    .line 123
    iget-boolean v2, v2, Lcom/tencent/mobileqq/mini/apkg/AppMode;->disableShareToWeChat:Z

    iput-boolean v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/AppMode;->disableShareToWeChat:Z

    .line 124
    :cond_5
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->skipDomainCheck:I

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->skipDomainCheck:I

    .line 125
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->position:I

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->position:I

    .line 126
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportBlueBar:Z

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSupportBlueBar:Z

    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->recommendAppIconUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recommendAppIconUrl:Ljava/lang/String;

    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extendData:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 129
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->clearAuths:I

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->clearAuths:I

    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->prepayId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->prepayId:Ljava/lang/String;

    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->commonExt:[B

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->commonExt:[B

    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    .line 133
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 134
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;

    .line 136
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->convert(Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;)Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 137
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appStoreAnimPicUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->appStoreAnimPicUrl:Ljava/lang/String;

    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    .line 139
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->usrFileSizeLimit:J

    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->usrFileSizeLimit:J

    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    .line 141
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;

    .line 143
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    new-instance v11, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;

    iget-object v5, v2, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;->getDataUrl:Ljava/lang/String;

    iget-object v6, v2, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;->preCacheKey:Ljava/lang/String;

    iget-wide v7, v2, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;->expireTime:J

    iget v9, v2, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;->cacheType:I

    iget v10, v2, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;->useProxy:I

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JII)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 144
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    .line 145
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;

    .line 147
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->resourcePreCacheInfo:Ljava/util/ArrayList;

    new-instance v4, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;

    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;->getDataUrl:Ljava/lang/String;

    invoke-direct {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/model/ResourcePreCacheInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 148
    :cond_8
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionUpdateTime:I

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionUpdateTime:I

    .line 149
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->noNeedRealRecommend:I

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->noNeedRealRecommend:I

    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;

    if-eqz v1, :cond_9

    .line 151
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;

    iget-object v3, v2, Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;->name:Ljava/lang/String;

    iget-object v4, v2, Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;->id:Ljava/lang/String;

    iget-object v5, v2, Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;->version:Ljava/lang/String;

    iget-object v6, v2, Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;->url:Ljava/lang/String;

    iget v7, v2, Lcom/tencent/mobileqq/mini/apkg/MiniGamePluginInfo;->packageSize:I

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 152
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->renderInfo:Lcom/tencent/mobileqq/mini/apkg/RenderInfo;

    if-eqz v1, :cond_a

    .line 153
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;

    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->renderInfo:Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;

    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->renderInfo:Lcom/tencent/mobileqq/mini/apkg/RenderInfo;

    iget v3, v2, Lcom/tencent/mobileqq/mini/apkg/RenderInfo;->renderMode:I

    iput v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;->renderMode:I

    .line 155
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/RenderInfo;->renderMaterialMap:Ljava/util/Map;

    if-eqz v2, :cond_a

    .line 156
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;->renderMaterialMap:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 157
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->qualifications:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->qualifications:Ljava/util/ArrayList;

    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameCopyrightInfo:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameCopyrightInfo:Ljava/lang/String;

    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gamePublicationCompany:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gamePublicationNumber:Ljava/lang/String;

    .line 160
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gamePublicationCompany:Ljava/lang/String;

    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameApprovalNumber:Ljava/lang/String;

    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameOperatingCompany:Ljava/lang/String;

    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->shareId:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->shareId:Ljava/lang/String;

    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->amsAdInfo:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->amsAdInfo:Ljava/lang/String;

    .line 167
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->enableLoadingAd:Z

    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->enableLoadingAd:Z

    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->friendMessageQuery:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->friendMessageQuery:Ljava/lang/String;

    .line 169
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->apngUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apngUrl:Ljava/lang/String;

    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_scene:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->ideScene:Ljava/lang/String;

    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_extraAppid:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->ideExtraAppid:Ljava/lang/String;

    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->ide_extraData:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->ideExtraData:Ljava/lang/String;

    .line 173
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tianshuAdId:I

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->tianshuAdId:I

    .line 174
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->deviceOrientation:I

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->deviceOrientation:I

    .line 175
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->showStatusBar:I

    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->showStatusBar:I

    .line 176
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extInfo:Ljava/lang/String;

    iput-object p0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->extInfo:Ljava/lang/String;

    return-object v0
.end method

.method public static convertBaselibInfo(Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;)Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;->baseLibUrl:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibUrl:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;->baseLibKey:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibKey:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;->baseLibVersion:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibVersion:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;->baseLibDesc:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibDesc:Ljava/lang/String;

    .line 25
    .line 26
    iget p0, p0, Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;->baseLibType:I

    .line 27
    .line 28
    iput p0, v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibType:I

    .line 29
    .line 30
    return-object v0
.end method

.method public static convertEntryModel(Lcom/tencent/mobileqq/mini/sdk/EntryModel;)Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v9, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/mini/sdk/EntryModel;->type:I

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/sdk/EntryModel;->uin:J

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/sdk/EntryModel;->name:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v5, p0, Lcom/tencent/mobileqq/mini/sdk/EntryModel;->isAdmin:Z

    .line 14
    .line 15
    iget-wide v6, p0, Lcom/tencent/mobileqq/mini/sdk/EntryModel;->dwGroupClassExt:J

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/mini/sdk/EntryModel;->reportData:Ljava/lang/String;

    .line 18
    .line 19
    move-object v0, v9

    .line 20
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;-><init>(IJLjava/lang/String;ZJLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/sdk/EntryModel;->reportData:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, v9, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->reportData:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/sdk/EntryModel;->titlebarIconUrl:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, v9, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->titlebarIconUrl:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/sdk/EntryModel;->titleBarClassName:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, v9, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->titleBarClassName:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/sdk/EntryModel;->mArguments:Landroid/os/Bundle;

    .line 36
    .line 37
    iput-object p0, v9, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->mArguments:Landroid/os/Bundle;

    .line 38
    .line 39
    return-object v9
.end method

.method public static initSDK(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->sSdkInited:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    sput-boolean v0, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->sSdkInited:Z

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/MiniSDK;->init(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static onDexConfigUpdate(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "MiniSdkLauncher"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "onDexConfigUpdate:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "ver"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo v3, "minjs"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    const-string/jumbo p0, "app_version"

    .line 59
    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object v5, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "."

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sget-object v5, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v2, p0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager;->g()Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p0, v2}, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager;->updateDexConfig(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_2

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->g()Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/mini/apkg/BaseLibManager;->forceUpdateBaseLib(Lcom/tencent/mobileqq/mini/apkg/BaseLibManager$UpdateListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    const-string/jumbo v2, ""

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    return-void
.end method

.method public static preDownloadPkg(Landroid/content/Context;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->initSDK(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->convert(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher$3;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher$3;-><init>(Landroid/os/Handler;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, v0}, Lcom/tencent/qqmini/sdk/MiniSDK;->preDownloadPkg(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static preLaunchMiniApp(Landroid/content/Context;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "MiniSdkLauncher"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    :try_start_0
    const-string/jumbo v2, "mini_sdk_prelaunch_enable"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/config/business/MiniAppConfProcessor;->f(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v2, v1, :cond_1

    .line 20
    .line 21
    move v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-nez v2, :cond_2

    .line 25
    .line 26
    const-string/jumbo p0, "preLaunchMiniApp disable"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->initSDK(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "preLaunchMiniApp "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isEngineTypeMiniGame()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    xor-int/2addr v2, v1

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    new-instance v2, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "mini_key_preload_type"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "preload_app"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->convert(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v3, "mini_appinfo"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "sdk_mode"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v2}, Lcom/tencent/qqmini/sdk/MiniSDK;->preloadMiniApp(Landroid/content/Context;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    const-string/jumbo p1, "startMiniApp exception!"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    return-void
.end method

.method public static preLaunchMiniAppCheckinFromLeba()V
    .locals 5

    .line 1
    const-string/jumbo v0, "MiniSdkLauncher"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "qqminiapp"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "mini_flutter_prelaunch_checkin_enable"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3, v4, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v2, v1, :cond_0

    .line 20
    .line 21
    move v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "preLaunchMiniAppCheckinFromLeba "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-boolean v4, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->sIsMiniAppCheckinPreLaunched:Z

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ", "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-boolean v3, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->sIsMiniAppCheckinPreLaunched:Z

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->shouldForbidLowPerf()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher$2;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher$2;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    return-void

    .line 79
    :catch_0
    move-exception v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "preLaunchMiniAppCheckinFromLeba"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-void
.end method

.method public static declared-synchronized preloadMiniApp(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->initSDK(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "mini_key_preload_type"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "preload_app"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "sdk_mode"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/MiniSDK;->preloadMiniApp(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "mini_key_preload_type"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "preload_game"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/MiniSDK;->preloadMiniApp(Landroid/content/Context;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :try_start_1
    const-string/jumbo p1, "MiniSdkLauncher"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "startMiniApp exception!"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    :goto_0
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    monitor-exit v0

    .line 66
    throw p0
.end method

.method private static shouldForbidLowPerf()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->getPerfLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "shouldForbidLowPerf "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "MiniSdkLauncher"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :goto_0
    return v3
.end method

.method public static startMiniApp(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/mini/launch/MiniAppStartUtils;->shouldInterceptStartMiniApp(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string/jumbo v2, "MiniSdkLauncher"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "study mode, can\'t start in current scene = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p0, p1, :cond_2

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    const p1, 0x7f122104

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher$1;

    .line 81
    .line 82
    invoke-direct {p1}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher$1;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void

    .line 89
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 96
    .line 97
    const-string/jumbo v1, "is_qq_migrate_info_show"

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->bindingAppId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    sget-object p2, Lcom/tencent/mobileqq/mini/ui/QQMiniAppMigrateDialog;->Companion:Lcom/tencent/mobileqq/mini/ui/QQMiniAppMigrateDialog$Companion;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 119
    .line 120
    invoke-virtual {p2, p0, p1}, Lcom/tencent/mobileqq/mini/ui/QQMiniAppMigrateDialog$Companion;->showMiniAppMigrateDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "bindingAppId:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v4, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 136
    .line 137
    iget-object v4, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->bindingAppId:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, " isShowMigrateDialog:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    if-eqz p0, :cond_5

    .line 159
    .line 160
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_2
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->initSDK(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->convert(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/MiniSDK;->startMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    const-string/jumbo p1, "startMiniApp exception!"

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_3
    return-void
.end method
