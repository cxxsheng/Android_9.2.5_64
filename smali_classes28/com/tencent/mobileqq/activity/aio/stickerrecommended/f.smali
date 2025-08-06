.class public Lcom/tencent/mobileqq/activity/aio/stickerrecommended/f;
.super Lcom/tencent/mobileqq/activity/aio/stickerrecommended/b;
.source "P"


# instance fields
.field private b:Lcom/tencent/mobileqq/data/CameraEmotionData;

.field private c:Z

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/CameraEmotionData;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/f;->b:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;->getCustomEmoticonPath(Lcom/tencent/mobileqq/data/CameraEmotionData;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/f;->d:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public getBusinessType()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public getClickNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/f;->b:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/data/CameraEmotionData;->clickNum:I

    .line 4
    .line 5
    return v0
.end method

.method public getExposeNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/f;->b:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/data/CameraEmotionData;->exposeNum:I

    .line 4
    .line 5
    return v0
.end method

.method public getImgMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/f;->b:Lcom/tencent/mobileqq/data/CameraEmotionData;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/f;->b:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getProtocolURL()Ljava/net/URL;
    .locals 7

    .line 1
    const-string/jumbo v0, "StickerRecCameraData"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 7
    .line 8
    const-string/jumbo v4, "protocol_vas_extension_image"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "BUSINESS_CAMERA_EMO_PANEL_DYNAMIC"

    .line 12
    .line 13
    .line 14
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/f;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v3, v4, v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "StickerLocalRecData getURL url exception e = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v3, v1

    .line 47
    :goto_0
    if-nez v3, :cond_0

    .line 48
    .line 49
    const-string/jumbo v3, "StickerLocalRecData getURL url = null"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_0
    return-object v3
.end method

.method public getReportEventPrefix()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "a-"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getURLDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/b;->getURLDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getURLDrawableOptions()Lcom/tencent/image/URLDrawable$URLDrawableOptions;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/f;->b:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->url:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method

.method public isClicked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/f;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public isExposed()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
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
    const-class p2, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/f;->b:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;->syncIncreaseEmoticonExposeNum(Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public sendEmoticon(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/f;->c:Z

    .line 3
    .line 4
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/f;->d:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/f;->b:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 8
    .line 9
    iget-object v6, v0, Lcom/tencent/mobileqq/data/CameraEmotionData;->strContext:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/emoticonview/sender/CustomEmotionSenderUtil;->sendCustomEmotion(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    const-class p2, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/f;->b:Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 27
    .line 28
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;->asyncIncreaseEmotionClickNum(Lcom/tencent/mobileqq/data/CameraEmotionData;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
