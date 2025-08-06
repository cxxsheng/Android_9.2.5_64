.class public Lcom/tencent/guild/api/emoji/impl/LottieEmoProxyApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/api/emoji/ILottieEmoProxyApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "LottieEmoProxyApiImpl"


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

.method private getAppRuntime()Lmqq/app/AppRuntime;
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
    return-object v0
.end method

.method private lottieDiffApi()Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public addToCustomEmotion(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const-string/jumbo p2, "addToCustomEmotion fail, context == null"

    const-string/jumbo v0, "LottieEmoProxyApiImpl"

    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;->addToCustomEmotion(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public addToCustomEmotion(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const-string/jumbo p2, "addToCustomEmotion fail, context == null"

    const-string/jumbo v0, "LottieEmoProxyApiImpl"

    .line 1
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 2
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;->addToCustomEmotion(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public checkSaveToEmoMenuItemEnable()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;->checkSaveToEmoMenuItemEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public createLottieAnimView(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;ILandroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "createLottieAnimView fail, context == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "LottieEmoProxyApiImpl"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;->createLottieAnimView(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;ILandroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public createLottieAnimViewForMedia(Landroid/content/Context;Landroid/view/ViewGroup;ILandroid/widget/FrameLayout$LayoutParams;Ljava/lang/Runnable;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "createLottieAnimViewForMedia fail, context == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "LottieEmoProxyApiImpl"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move v4, p3

    .line 27
    move-object v5, p4

    .line 28
    move-object v6, p5

    .line 29
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;->createLottieAnimViewForMedia(Landroid/content/Context;Landroid/view/ViewGroup;ILandroid/widget/FrameLayout$LayoutParams;Ljava/lang/Runnable;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public getLottieEmoInfo(I)Lbk0/a;
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;->getLottieEmoInfo(I)Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lbk0/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lbk0/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lbk0/a;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lbk0/a;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v1, p1, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;->a:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lbk0/a;->g(I)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lbk0/a;->i(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v1

    .line 48
    const/4 v2, 0x0

    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v3, "getLottieEmoInfo"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lbk0/a;->k(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget v1, p1, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;->e:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lbk0/a;->h(I)V

    .line 66
    .line 67
    .line 68
    iget p1, p1, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi$a;->d:I

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lbk0/a;->j(I)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public isSupportLottie(I)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;->isSupportLottie(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public parseMarketSmallFace(Ljava/lang/String;I)Lbk0/b;
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    add-int/lit8 v2, p2, 0x1

    .line 5
    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x3

    .line 11
    aput-char v2, v1, v3

    .line 12
    .line 13
    add-int/lit8 v2, p2, 0x2

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x2

    .line 20
    aput-char v2, v1, v4

    .line 21
    .line 22
    add-int/lit8 v2, p2, 0x3

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v5, 0x1

    .line 29
    aput-char v2, v1, v5

    .line 30
    .line 31
    add-int/2addr p2, v0

    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 p2, 0x0

    .line 37
    aput-char p1, v1, p2

    .line 38
    .line 39
    move p1, p2

    .line 40
    :goto_0
    if-ge p1, v0, :cond_2

    .line 41
    .line 42
    aget-char v2, v1, p1

    .line 43
    .line 44
    const/16 v6, 0xfa

    .line 45
    .line 46
    if-ne v2, v6, :cond_0

    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    .line 50
    aput-char v2, v1, p1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/16 v6, 0xfe

    .line 54
    .line 55
    if-ne v2, v6, :cond_1

    .line 56
    .line 57
    const/16 v2, 0xd

    .line 58
    .line 59
    aput-char v2, v1, p1

    .line 60
    .line 61
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/emosm/e;->r([C)[I

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aget-char v0, v1, v3

    .line 69
    .line 70
    const/16 v1, 0x1ff

    .line 71
    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/16 v1, 0xff

    .line 76
    .line 77
    if-ne v0, v1, :cond_4

    .line 78
    .line 79
    move v4, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v4, p2

    .line 82
    :goto_2
    invoke-direct {p0}, Lcom/tencent/guild/api/emoji/impl/LottieEmoProxyApiImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    sget-object v1, Lcom/tencent/mobileqq/text/AbsQQText;->SMALL_EMOJI_SYMBOL:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 93
    .line 94
    const-string/jumbo v3, ""

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    aget v2, p1, p2

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    aget v3, p1, v5

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    const/4 v0, 0x0

    .line 123
    :goto_3
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->character:Ljava/lang/String;

    .line 126
    .line 127
    :cond_6
    new-instance v0, Lbk0/b;

    .line 128
    .line 129
    aget p2, p1, p2

    .line 130
    .line 131
    aget p1, p1, v5

    .line 132
    .line 133
    invoke-direct {v0, p2, p1, v4, v1}, Lbk0/b;-><init>(IIILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method

.method public pauseLottie(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/api/emoji/impl/LottieEmoProxyApiImpl;->lottieDiffApi()Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;->pauseLottie(Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public recyclerLottieViewDrawable(Landroid/view/View;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;->recyclerLottieViewDrawable(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public resumeLottie(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/api/emoji/impl/LottieEmoProxyApiImpl;->lottieDiffApi()Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/temp/api/ILottieDiffApi;->resumeLottie(Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
