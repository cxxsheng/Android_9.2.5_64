.class public Lcom/tencent/mobileqq/guild/temp/api/impl/LottieDiffApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;


# static fields
.field private static final LOTTIE_GROUP_VIEW_ID:I = 0x7f0a04ea

.field private static final LOTTIE_VIEW_ID:I = 0x7f0a04e9

.field private static final MEDIA_PLAY_LOTTIE_LEAST_TIME_MILLS:J = 0x5dcL

.field private static final TAG:Ljava/lang/String; = "LottieDiffApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->init()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private buildLottieView(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0a04ea

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0a04e9

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    sget p1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->LOTTIE_ANIM_SIZE:I

    .line 26
    .line 27
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    invoke-direct {p2, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private createLottieEmoInfo(I)Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getAniStickerInfo(I)Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerPackId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p1, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerType:I

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;->a:I

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/data/AniStickerInfo;->randomKey:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p1, Lcom/tencent/mobileqq/data/AniStickerInfo;->localId:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;->e:I

    .line 29
    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;->d:I

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/data/AniStickerInfo;->text:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;->f:Ljava/lang/String;

    .line 35
    .line 36
    return-object v0
.end method

.method private getAppRuntime()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    return-object v0
.end method

.method private isLottieEmo(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isBigStickerById(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private tryToFindExistLottieView(Landroid/view/ViewGroup;Landroid/widget/FrameLayout$LayoutParams;)Landroid/view/View;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const v0, 0x7f0a04ea

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const v0, 0x7f0a04e9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->reset()V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method


# virtual methods
.method public addToCustomEmotion(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 9

    .line 3
    instance-of v0, p2, Lcom/tencent/image/URLDrawable;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071510

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/temp/api/impl/LottieDiffApiImpl;->getAppRuntime()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v3

    move-object v4, p2

    check-cast v4, Lcom/tencent/image/URLDrawable;

    const-string/jumbo v5, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/activity/aio/photo/b;->f(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/image/URLDrawable;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/data/PicMessageExtraData;)V

    :cond_0
    return-void
.end method

.method public addToCustomEmotion(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071510

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/temp/api/impl/LottieDiffApiImpl;->getAppRuntime()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, p2, v1, v0, v2}, Lcom/tencent/mobileqq/activity/aio/photo/b;->b(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/data/PicMessageExtraData;)V

    return-void
.end method

.method protected buildLottieViewAndBind(Landroid/content/Context;ILandroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/guild/temp/api/impl/LottieDiffApiImpl;->buildLottieView(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const p3, 0x7f0a04e9

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    check-cast p3, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 15
    .line 16
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;-><init>(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->localId(I)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const p3, 0x7f084c7e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->placeholderDrawable(I)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->build()Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->setAniStickerResource(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public checkSaveToEmoMenuItemEnable()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/k;->x(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public createLottieAnimView(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;ILandroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/mobileqq/guild/temp/api/impl/LottieDiffApiImpl;->buildLottieViewAndBind(Landroid/content/Context;ILandroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public createLottieAnimViewForMedia(Landroid/content/Context;Landroid/view/ViewGroup;ILandroid/widget/FrameLayout$LayoutParams;Ljava/lang/Runnable;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-direct {p0, p2, p4}, Lcom/tencent/mobileqq/guild/temp/api/impl/LottieDiffApiImpl;->tryToFindExistLottieView(Landroid/view/ViewGroup;Landroid/widget/FrameLayout$LayoutParams;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/guild/temp/api/impl/LottieDiffApiImpl;->buildLottieView(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    const p1, 0x7f0a04e9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 23
    .line 24
    new-instance p4, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 25
    .line 26
    invoke-direct {p4, p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;-><init>(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->localId(I)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-wide/16 p3, 0x5dc

    .line 34
    .line 35
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->playLeastTime(Ljava/lang/Long;)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->configFinishRunnable(Ljava/lang/Runnable;)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const p3, 0x7f084c7e

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->placeholderDrawable(I)Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;->build()Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper;->setAniStickerResource(Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerHelper$Builder;)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method

.method public getLottieEmoInfo(I)Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/temp/api/impl/LottieDiffApiImpl;->isLottieEmo(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/temp/api/impl/LottieDiffApiImpl;->createLottieEmoInfo(I)Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public isSupportLottie(I)Z
    .locals 1

    .line 1
    invoke-static {}, Ltq1/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/temp/api/impl/LottieDiffApiImpl;->isLottieEmo(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public pauseLottie(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0a04e9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->stopAnimation()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public recyclerLottieViewDrawable(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->clearLottieDrawable()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->clearSecondLottieDrawable()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->clearLoadingDrawable()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public resumeLottie(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0a04e9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottieView;->playAnimation()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
