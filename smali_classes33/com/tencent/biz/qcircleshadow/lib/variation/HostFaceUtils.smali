.class public Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "HostFaceUtils"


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

.method public static getAppInterface()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getAppRunTime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getAppRunTime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public static getAppRunTime()Lmqq/app/AppRuntime;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getAvatarDataService()Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getAppRunTime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 15
    .line 16
    return-object v0
.end method

.method public static getAvatarDownloadUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getAvatarDataService()Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getQQHeadSettingFromDB(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, ""

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v1, 0x280

    .line 18
    .line 19
    iget-byte p0, p0, Lcom/tencent/mobileqq/data/Setting;->bFaceFlags:B

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Ldw/c;->a(Ljava/lang/String;IB)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0
.end method

.method public static getBitmapFromCache(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getAvatarDataService()Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getBitmapFromCache(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getFaceBitmapCacheKey(ILjava/lang/String;BI)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getAvatarDataService()Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    move-result-object v0

    const/16 v5, 0x64

    const/4 v6, 0x0

    move v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getFaceBitmapCacheKey(ILjava/lang/String;BIIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getFaceBitmapCacheKey(ILjava/lang/String;BIIZ)Ljava/lang/String;
    .locals 7

    .line 2
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getAvatarDataService()Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    move-result-object v0

    move v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getFaceBitmapCacheKey(ILjava/lang/String;BIIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getFaceDrawable(IILjava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFaceDrawable(ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 8
    .param p5    # Lcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils$1;

    invoke-direct {v7, p1, p5}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils$1;-><init>(Ljava/lang/String;Lcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;)V

    move v2, p0

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getHeadDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getHeadDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getHeadDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getHeadDrawable(Ljava/lang/String;ILcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getHeadDrawable(Ljava/lang/String;ILcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p2    # Lcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/common/app/AppInterface;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getHeadDrawableInMainProcess(Ljava/lang/String;ILcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getHeadDrawableByIPC(Ljava/lang/String;ILcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p0

    return-object p0
.end method

.method protected static getHeadDrawableByIPC(Ljava/lang/String;ILcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0
    .param p2    # Lcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected static getHeadDrawableInMainProcess(Ljava/lang/String;ILcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;)Landroid/graphics/drawable/Drawable;
    .locals 7
    .param p2    # Lcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v2, 0x3

    .line 2
    const/4 v3, 0x0

    .line 3
    const/16 v4, 0x64

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    move v0, p1

    .line 7
    move-object v1, p0

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getFaceBitmapCacheKey(ILjava/lang/String;BIIZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getBitmapFromCache(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x4

    .line 17
    new-array v2, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v4, "getHeadDrawableInMainProcess uin="

    .line 20
    .line 21
    .line 22
    aput-object v4, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const-string/jumbo v5, ", bmp="

    .line 29
    .line 30
    .line 31
    aput-object v5, v2, v4

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    aput-object v0, v2, v4

    .line 35
    .line 36
    const-string/jumbo v4, "HostFaceUtils"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/4 v3, 0x4

    .line 55
    move v1, p1

    .line 56
    move-object v2, p0

    .line 57
    move-object v4, v5

    .line 58
    move-object v6, p2

    .line 59
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getFaceDrawable(ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static getQQAvatarDownLoadUrl(Ljava/lang/String;BBI)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->getQQAvatarDownLoadUrl(Ljava/lang/String;BBI)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
