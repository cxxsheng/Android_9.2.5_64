.class public Lcom/tencent/mobileqq/emosm/api/impl/EmoticonBusinessProxyApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;


# static fields
.field private static final MD5_LENGTH:I = 0x20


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
.method public getCameraEmoHandlerImplClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getEmoticonHandlerImplClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getEmoticonMD5(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->resID:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    const-string/jumbo v0, "_"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    array-length v0, p1

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v0, :cond_3

    .line 30
    .line 31
    aget-object v4, p1, v3

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ne v5, v1, :cond_0

    .line 38
    .line 39
    move-object v2, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->getEid()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/hotpic/HotPicData;->md5:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    :goto_1
    move-object v2, p1

    .line 82
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method

.method public getFavEmoHandlerImplClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFavEmoPath(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonBusinessProxyApiImpl;->isFavoriteEmoticonType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->path:Ljava/lang/String;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public getSearchItem(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonBusinessProxyApiImpl;->isHotPicType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public getSearchWord(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchWord:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    :goto_1
    return-object p1
.end method

.method public getVipComicMqqHandlerImplClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/vipcomic/VipComicMqqHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getZPlanEmoPath(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;->getZPlanEmoPath(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getZPlanEmoTextSummary(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;->getZPlanEmoTextSummary(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getZPlanPicExtBizInfo(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/qqnt/msg/data/g;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;->getZPlanPicExtBizInfo(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/qqnt/msg/data/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public isAIEmoticon(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;

    .line 2
    .line 3
    return p1
.end method

.method public isFavoriteEmoticonType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 2
    .line 3
    return p1
.end method

.method public isHotPicFromSearchType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchWord:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    xor-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public isHotPicType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 2
    .line 3
    return p1
.end method

.method public isMarketFaceEmoticonType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 2
    .line 3
    return p1
.end method

.method public isZPlanEmoticonType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;->isZPlanEmoticonType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
