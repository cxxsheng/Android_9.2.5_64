.class public Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;
.super Lcom/tencent/mobileqq/activity/aio/stickerrecommended/b;
.source "P"


# instance fields
.field public b:Lcom/tencent/mobileqq/data/CustomEmotionData;

.field private c:Lcom/tencent/mobileqq/data/Emoticon;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/CustomEmotionData;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getCustomEmoticonPath(Lcom/tencent/mobileqq/data/CustomEmotionData;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->d:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p2, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 33
    .line 34
    iget-object v0, p2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->c:Lcom/tencent/mobileqq/data/Emoticon;

    .line 43
    .line 44
    :cond_1
    return-void
.end method


# virtual methods
.method public getBusinessType()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public getClickNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->clickNum:I

    .line 4
    .line 5
    return v0
.end method

.method public getExposeNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->exposeNum:I

    .line 4
    .line 5
    return v0
.end method

.method public getImgMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getImgUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getProtocolURL()Ljava/net/URL;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "StickerRecFavoriteData"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 13
    .line 14
    const-string/jumbo v4, "protocol_vas_extension_image"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "FAVOROTE_PANEL_DYNAMIC"

    .line 18
    .line 19
    .line 20
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v4, v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "StickerRecFavoriteData getURL url exception e = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    :try_start_1
    new-instance v0, Ljava/net/URL;

    .line 54
    .line 55
    const-string/jumbo v4, "emotion_pic"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "fromAIO"

    .line 59
    .line 60
    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 67
    .line 68
    iget-object v7, v7, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "_"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 80
    .line 81
    iget-object v7, v7, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-direct {v0, v4, v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_1
    move-exception v0

    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "StickerLocalRecData getURL url exception e = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    move-object v0, v1

    .line 121
    :goto_1
    if-nez v0, :cond_1

    .line 122
    .line 123
    const-string/jumbo v0, "StickerRecFavoriteData getURL url = null"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_1
    return-object v0
.end method

.method public getReportEventPrefix()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "c-"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getURLDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->c:Lcom/tencent/mobileqq/data/Emoticon;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p2, v0, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->c:Lcom/tencent/mobileqq/data/Emoticon;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p1

    .line 28
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/b;->getURLDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public getURLDrawableOptions()Lcom/tencent/image/URLDrawable$URLDrawableOptions;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->c:Lcom/tencent/mobileqq/data/Emoticon;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->c:Lcom/tencent/mobileqq/data/Emoticon;

    .line 16
    .line 17
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->isAPNG:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "getURLDrawableOptions: APNG so loaded use apng image"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "StickerRecFavoriteData"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 42
    .line 43
    const-string/jumbo v1, "useAPNG"

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    return-object v0

    .line 49
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/b;->getURLDrawableOptions()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public isStickerRecFromLocal()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onEmoticonWillShow(Lcom/tencent/common/app/business/BaseQQAppInterface;I)V
    .locals 0

    .line 1
    const-class p2, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->syncIncreaseEmoticonExposeNum(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public sendEmoticon(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/b;->sendEmoticon(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->isMarkFace:Z

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->c:Lcom/tencent/mobileqq/data/Emoticon;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->c:Lcom/tencent/mobileqq/data/Emoticon;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p2

    .line 28
    move-object v4, p3

    .line 29
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->sendEmoticon(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;->getComicStructInfoMap()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v2}, Ldl1/c;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->isComeFromComic(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1, p3, p2, v0}, Lcom/tencent/mobileqq/emoticonview/sender/FavoriteEmoticonInfoSender;->sendStructMsgForImage(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->d:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    xor-int/lit8 v6, v0, 0x1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 89
    .line 90
    iget-object v7, v0, Lcom/tencent/mobileqq/data/CustomEmotionData;->eId:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    move-object v1, p1

    .line 94
    move-object v2, p2

    .line 95
    move-object v3, p3

    .line 96
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/emoticonview/sender/CustomEmotionSenderUtil;->sendCustomEmotion(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;ZZLjava/lang/String;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    const-class p2, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/j;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 108
    .line 109
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->asyncIncreaseEmotionClickNum(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
