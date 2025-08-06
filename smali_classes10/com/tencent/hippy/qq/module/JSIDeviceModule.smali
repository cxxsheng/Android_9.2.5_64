.class public Lcom/tencent/hippy/qq/module/JSIDeviceModule;
.super Lcom/tencent/hippy/qq/module/QQBaseModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "JSIDeviceModule"
.end annotation


# static fields
.field static final CLASS_NAME:Ljava/lang/String; = "JSIDeviceModule"


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getRotationDegrees(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    const/16 p1, 0x10e

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const/16 p1, 0xb4

    .line 16
    .line 17
    return p1

    .line 18
    :cond_2
    const/16 p1, 0x5a

    .line 19
    .line 20
    return p1
.end method

.method private putContainerInfo(Lorg/json/JSONObject;Landroid/util/DisplayMetrics;)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getHippyQQEngine()Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getContainerWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getContainerHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :try_start_0
    const-string/jumbo v2, "containerWidth"

    .line 20
    .line 21
    .line 22
    int-to-float v3, v1

    .line 23
    iget v4, p2, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    div-float/2addr v3, v4

    .line 26
    float-to-double v3, v3

    .line 27
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "containerHeight"

    .line 31
    .line 32
    .line 33
    int-to-float v3, v0

    .line 34
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 35
    .line 36
    div-float/2addr v3, p2

    .line 37
    float-to-double v3, v3

    .line 38
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "containerWidthInPixels"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "containerHeightInPixels"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const/4 p2, 0x1

    .line 56
    const-string/jumbo v0, "putContainerInfo e:"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "JSIDeviceModule"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private putScreenInfo(Lorg/json/JSONObject;Landroid/util/DisplayMetrics;Landroid/view/Display;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    const-string/jumbo v0, "screenWidth"

    .line 7
    .line 8
    .line 9
    iget v1, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    iget v2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    div-float/2addr v1, v2

    .line 15
    float-to-double v1, v1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "screenHeight"

    .line 20
    .line 21
    .line 22
    iget v1, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    iget v2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 26
    .line 27
    div-float/2addr v1, v2

    .line 28
    float-to-double v1, v1

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "screenWidthInPixels"

    .line 33
    .line 34
    .line 35
    iget v1, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "screenHeightInPixels"

    .line 41
    .line 42
    .line 43
    iget v1, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "screenRotation"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Landroid/view/Display;->getRotation()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-direct {p0, p3}, Lcom/tencent/hippy/qq/module/JSIDeviceModule;->getRotationDegrees(I)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, "scale"

    .line 63
    .line 64
    .line 65
    iget v0, p2, Landroid/util/DisplayMetrics;->density:F

    .line 66
    .line 67
    float-to-double v0, v0

    .line 68
    invoke-virtual {p1, p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, "fontScale"

    .line 72
    .line 73
    .line 74
    iget v0, p2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 75
    .line 76
    float-to-double v0, v0

    .line 77
    invoke-virtual {p1, p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, "densityDpi"

    .line 81
    .line 82
    .line 83
    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 84
    .line 85
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    const/4 p2, 0x1

    .line 91
    const-string/jumbo p3, "putScreenInfo e:"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "JSIDeviceModule"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getClientInfo()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "getClientInfo"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/DeviceInfoUtils;->getClientInfo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDeviceInfo()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "getDeviceInfo"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/DeviceInfoUtils;->getDeviceInfo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getGdtDeviceInfo(Lcom/tencent/mtt/hippy/common/HippyMap;)Ljava/lang/String;
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "getGdtDeviceInfo"
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/hippy/qq/utils/DeviceInfoUtils;->getGdtDeviceInfo(Lcom/tencent/mtt/hippy/common/HippyMap;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getNetworkType()I
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "getNetworkType"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getWindowInfo()Ljava/lang/String;
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "getWindowInfo"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "window"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/WindowManager;

    .line 13
    .line 14
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v2, v1, v0}, Lcom/tencent/hippy/qq/module/JSIDeviceModule;->putScreenInfo(Lorg/json/JSONObject;Landroid/util/DisplayMetrics;Landroid/view/Display;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v2, v1}, Lcom/tencent/hippy/qq/module/JSIDeviceModule;->putContainerInfo(Lorg/json/JSONObject;Landroid/util/DisplayMetrics;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
