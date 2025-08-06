.class public Lcom/tencent/av/mediacodec/DeviceCheck;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# direct methods
.method public static e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static g()Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/avcore/jni/codec/DeviceCheckHelper;->isAVCDecSupportColorformats()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static h()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/avcore/jni/codec/DeviceCheckHelper;->isAVCDecWhitelistDevices()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static i()Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/avcore/jni/codec/DeviceCheckHelper;->isAVCEncSupportColorformats()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static j()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/avcore/jni/codec/DeviceCheckHelper;->isAVCEncWhitelistDevices()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static k()Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/avcore/jni/codec/DeviceCheckHelper;->isHevcDecSupportColorformats()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static l()Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/avcore/jni/codec/DeviceCheckHelper;->isHevcEncSupportColorformats()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static m()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/mediacodec/DeviceCheck;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/av/mediacodec/DeviceCheck;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcu/a;->b(Landroid/content/Context;)Lcom/tencent/av/config/api/IConfigParser;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v2, Lcom/tencent/av/config/api/ICodecConfigParser;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/av/config/api/ICodecConfigParser;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Lcom/tencent/av/config/api/ICodecConfigParser;->init(Lcom/tencent/av/config/api/IConfigParser;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/av/config/api/ICodecConfigParser;->getAVCEncoderAbility()Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v2}, Lcom/tencent/av/config/api/ICodecConfigParser;->getAVCDecoderAbility()Lcom/tencent/avcore/jni/codec/HWCodecAbility;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-boolean v0, v0, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->isHWCodec:Z

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-interface {v2, v0}, Lcom/tencent/av/config/api/ICodecConfigParser;->isEnableAsyncApi(I)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-boolean v3, v3, Lcom/tencent/avcore/jni/codec/HWCodecAbility;->isHWCodec:Z

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-interface {v2, v3}, Lcom/tencent/av/config/api/ICodecConfigParser;->isEnableAsyncApi(I)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const-string/jumbo v1, "DeviceCheck"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "SUPPORT Async API"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return v3

    .line 85
    :cond_3
    return v1
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    return-void
.end method
