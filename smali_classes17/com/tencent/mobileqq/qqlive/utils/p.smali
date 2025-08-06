.class public Lcom/tencent/mobileqq/qqlive/utils/p;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/content/Context;ZZ)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x3e99999a    # 0.3f

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0, p1, p2, v1}, Lcom/tencent/mobileqq/qqlive/utils/p;->d(Landroid/content/Context;IZZF)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, v0}, Lcom/tencent/mobileqq/qqlive/utils/p;->a(Landroid/content/Context;ZZ)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, v0}, Lcom/tencent/mobileqq/qqlive/utils/p;->f(Landroid/content/Context;ZZ)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static d(Landroid/content/Context;IZZF)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/utils/p;->g(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/utils/p;->e(I)Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->getLiveMediaConfigCache(ILcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;)Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->getMinBitRate()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->getBitRate()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setVideoResolution(I)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->getFps()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setVideoFps(I)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setVideoBitRate(I)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    int-to-float p1, p2

    .line 48
    mul-float/2addr p4, p1

    .line 49
    float-to-int p1, p4

    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setMinVideoBitRate(I)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setVideoResolutionMode(I)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setEnableAdjustRes(Z)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->build()Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method private static e(I)Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->HD:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->BluRay:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->UHD:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    .line 14
    .line 15
    return-object p0
.end method

.method public static f(Landroid/content/Context;ZZ)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x3f333333    # 0.7f

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0, p1, p2, v1}, Lcom/tencent/mobileqq/qqlive/utils/p;->d(Landroid/content/Context;IZZF)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static g(Landroid/content/Context;)I
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 14
    .line 15
    const/16 v1, 0x438

    .line 16
    .line 17
    if-lt p0, v1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    return p0

    .line 21
    :cond_1
    const/16 v1, 0x2d0

    .line 22
    .line 23
    if-lt p0, v1, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    const/4 p0, 0x2

    .line 27
    return p0
.end method
