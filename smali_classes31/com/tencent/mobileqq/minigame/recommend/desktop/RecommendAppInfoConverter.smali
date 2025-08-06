.class public Lcom/tencent/mobileqq/minigame/recommend/desktop/RecommendAppInfoConverter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "RecommendAppInfoConverter"

.field private static final TAG_TYPE_BLOCK_IMAGE:I = 0x6

.field private static final TAG_TYPE_DEFAULT_TXT:I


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

.method public static from(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/RecommendAppInfoConverter;->getAppName(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/RecommendAppInfoConverter;->getAppIcon(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appIconUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/RecommendAppInfoConverter;->getAppId(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/RecommendAppInfoConverter;->getTagInfos(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->blockStyles:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/RecommendAppInfoConverter;->isLocalCache(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput-boolean v1, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isLocalCache:Z

    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/RecommendAppInfoConverter;->getAmsJson(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->amsInfoJson:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/RecommendAppInfoConverter;->getGtdAd(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->initGtdAd(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/RecommendAppInfoConverter;->getAdHostScene(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object p1, p0

    .line 64
    :goto_0
    iput-object p1, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->hostScene:Ljava/lang/String;

    .line 65
    .line 66
    return-object v0
.end method

.method private static getAdHostScene(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniGameAdInfo:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameAdInfo;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameAdInfo;->hostScene:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method private static getAmsJson(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniGameAdInfo:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameAdInfo;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameAdInfo;->adJson:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private static getAppIcon(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private static getAppId(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private static getAppName(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private static getGtdAd(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;)Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->miniGameAdInfo:Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameAdInfo;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/recommend/desktop/MiniGameAdInfo;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private static getTagInfos(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tagList:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/mini/apkg/TagInfo;

    .line 32
    .line 33
    iget v2, v1, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagType:I

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/minigame/recommend/desktop/RecommendAppInfoConverter;->isValidTagType(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v3, v1, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagType:I

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/minigame/recommend/desktop/RecommendAppInfoConverter;->tagTypeToBlockType(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iput v3, v2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->blockType:I

    .line 54
    .line 55
    iget-object v3, v1, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->imageUrl:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v3, v2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->imageUrl:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v1, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->imageWidth:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v3, v2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->imageWidth:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, v1, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->imageHeight:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v3, v2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->imageHeight:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v1, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagText:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v3, v2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->text:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagColorToken:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v1, v2, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->token:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    :goto_1
    return-object v0
.end method

.method private static isLocalCache(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->isFromCache()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static isValidTagType(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-ne v0, p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 10
    :goto_1
    return p0
.end method

.method private static tagTypeToBlockType(I)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->INFO_BLOCK_TYPE_TEXT:I

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 v0, 0x6

    .line 7
    if-ne v0, p0, :cond_1

    .line 8
    .line 9
    sget p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->INFO_BLOCK_TYPE_PIC:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_1
    sget p0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo$BlockStyle;->INFO_BLOCK_TYPE_TEXT:I

    .line 13
    .line 14
    return p0
.end method
