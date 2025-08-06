.class public Lorg/light/DeviceSupportUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEVICE_ABILITY_ARRAY:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "DeviceSupportUtil"

.field private static inited:Z

.field private static soLoadSuccess:Z


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const-string/jumbo v0, "3d.kapu"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ai.emotion"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "ai.hand"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ai.3dmm"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "ai"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "ai.face3d"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "OpenCL"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "ai.gan"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "ai.segment.gpu"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "JavaScript"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "ai.segment"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "ai.segmentHair"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "ai.body"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "ai.catFace"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "ai.faceStaticFeature"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "ai.expression"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "shareGLContextError"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, "render.shadow"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v18, "render.fxaa"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v19, "render.msaa"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v20, "render.ssao"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v21, "render.dither"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v22, "render.bloom"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v23, "render.vignette"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v24, "render.color_grading"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v25, "ai.InitSegmentHair"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v26, "imu.smooth.enable"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v27, "fence"

    .line 83
    .line 84
    .line 85
    filled-new-array/range {v0 .. v27}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lorg/light/DeviceSupportUtil;->DEVICE_ABILITY_ARRAY:[Ljava/lang/String;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getDeviceAbilityKeys(Lorg/light/LightAsset;)[Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    sget-object v1, Lorg/light/DeviceSupportUtil;->DEVICE_ABILITY_ARRAY:[Ljava/lang/String;

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-lez p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    new-array p0, p0, [Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, [Ljava/lang/String;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method private static declared-synchronized init()V
    .locals 8

    const-class v0, Lorg/light/DeviceSupportUtil;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-boolean v1, Lorg/light/DeviceSupportUtil;->inited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 2
    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    const-string/jumbo v1, "android.app.ActivityThread"

    .line 3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "currentApplication"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    .line 4
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 6
    invoke-static {}, Lorg/light/device/DeviceInstance;->getInstance()Lorg/light/device/DeviceInstance;

    move-result-object v1

    const-string/jumbo v2, ""

    invoke-virtual {v1, v3, v2}, Lorg/light/device/DeviceInstance;->initSettings(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Lorg/light/gles/GLCapabilities;->init(Z)V

    .line 8
    invoke-static {}, Lorg/light/device/GpuScopeAttrs;->getInstance()Lorg/light/device/GpuScopeAttrs;

    move-result-object v2

    invoke-virtual {v2}, Lorg/light/device/GpuScopeAttrs;->getDeviceModel()Lorg/light/device/GpuScopeAttrs$GpuBean$DeviceModel;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lorg/light/device/GpuScopeAttrs;->getInstance()Lorg/light/device/GpuScopeAttrs;

    move-result-object v2

    invoke-virtual {v2}, Lorg/light/device/GpuScopeAttrs;->getGPuModel()Lorg/light/device/GpuScopeAttrs$GpuBean$GpuModel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 9
    invoke-static {}, Lorg/light/device/GpuScopeAttrs;->getInstance()Lorg/light/device/GpuScopeAttrs;

    move-result-object v2

    invoke-static {}, Lorg/light/device/DeviceInstance;->getInstance()Lorg/light/device/DeviceInstance;

    move-result-object v4

    invoke-virtual {v4}, Lorg/light/device/DeviceInstance;->getDeviceName()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-static {}, Lorg/light/gles/GLCapabilities;->getGPUInfo()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lorg/light/device/DeviceInstance;->getInstance()Lorg/light/device/DeviceInstance;

    move-result-object v6

    invoke-virtual {v6}, Lorg/light/device/DeviceInstance;->getDeviceVersion()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, ""

    .line 11
    invoke-virtual/range {v2 .. v7}, Lorg/light/device/GpuScopeAttrs;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "DeviceSupportUtil"

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "DeviceName = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/light/device/DeviceInstance;->getInstance()Lorg/light/device/DeviceInstance;

    move-result-object v4

    invoke-virtual {v4}, Lorg/light/device/DeviceInstance;->getDeviceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "DeviceSupportUtil"

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "SystemVersion = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/light/device/DeviceInstance;->getInstance()Lorg/light/device/DeviceInstance;

    move-result-object v4

    invoke-virtual {v4}, Lorg/light/device/DeviceInstance;->getDeviceVersion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "DeviceSupportUtil"

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "GPUInfo = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/light/gles/GLCapabilities;->getGPUInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_1
    sput-boolean v1, Lorg/light/DeviceSupportUtil;->inited:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string/jumbo v2, "DeviceSupportUtil"

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "init failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lorg/light/utils/LightLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized init(Ljava/lang/String;)V
    .locals 8

    const-class v0, Lorg/light/DeviceSupportUtil;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "android.app.ActivityThread"

    .line 18
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "currentApplication"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 21
    invoke-static {}, Lorg/light/device/DeviceInstance;->getInstance()Lorg/light/device/DeviceInstance;

    move-result-object v1

    invoke-virtual {v1, v3, p0}, Lorg/light/device/DeviceInstance;->initSettings(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 22
    invoke-static {v1}, Lorg/light/gles/GLCapabilities;->init(Z)V

    .line 23
    invoke-static {}, Lorg/light/device/GpuScopeAttrs;->getInstance()Lorg/light/device/GpuScopeAttrs;

    move-result-object v2

    invoke-static {}, Lorg/light/device/DeviceInstance;->getInstance()Lorg/light/device/DeviceInstance;

    move-result-object v4

    invoke-virtual {v4}, Lorg/light/device/DeviceInstance;->getDeviceName()Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-static {}, Lorg/light/gles/GLCapabilities;->getGPUInfo()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lorg/light/device/DeviceInstance;->getInstance()Lorg/light/device/DeviceInstance;

    move-result-object v6

    invoke-virtual {v6}, Lorg/light/device/DeviceInstance;->getDeviceVersion()Ljava/lang/String;

    move-result-object v6

    move-object v7, p0

    .line 25
    invoke-virtual/range {v2 .. v7}, Lorg/light/device/GpuScopeAttrs;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "DeviceSupportUtil"

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "DeviceName = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/light/device/DeviceInstance;->getInstance()Lorg/light/device/DeviceInstance;

    move-result-object v3

    invoke-virtual {v3}, Lorg/light/device/DeviceInstance;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "DeviceSupportUtil"

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "SystemVersion = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/light/device/DeviceInstance;->getInstance()Lorg/light/device/DeviceInstance;

    move-result-object v3

    invoke-virtual {v3}, Lorg/light/device/DeviceInstance;->getDeviceVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "DeviceSupportUtil"

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "GPUInfo = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/light/gles/GLCapabilities;->getGPUInfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    sput-boolean v1, Lorg/light/DeviceSupportUtil;->inited:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    const-string/jumbo v1, "DeviceSupportUtil"

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "init failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lorg/light/utils/LightLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static isAbilitiesSupported([Ljava/lang/String;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-lez v0, :cond_2

    .line 5
    .line 6
    sget-boolean v0, Lorg/light/DeviceSupportUtil;->inited:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lorg/light/DeviceSupportUtil;->init()V

    .line 11
    .line 12
    .line 13
    :cond_0
    array-length v0, p0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    aget-object v3, p0, v2

    .line 19
    .line 20
    invoke-static {v3}, Lorg/light/DeviceSupportUtil;->isAbilityDeviceSupport(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public static isAbilityDeviceSupport(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-boolean v0, Lorg/light/DeviceSupportUtil;->inited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/light/DeviceSupportUtil;->init()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, -0x1

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :sswitch_0
    const-string/jumbo v0, "shareGLContextError"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    const/16 v2, 0x1f

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :sswitch_1
    const-string/jumbo v0, "JavaScript"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_2
    const/16 v2, 0x1e

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :sswitch_2
    const-string/jumbo v0, "imu.smooth.enable"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_3
    const/16 v2, 0x1d

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :sswitch_3
    const-string/jumbo v0, "ai.InitSegmentHair"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_4
    const/16 v2, 0x1c

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :sswitch_4
    const-string/jumbo v0, "3d.kapu"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_5
    const/16 v2, 0x1b

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :sswitch_5
    const-string/jumbo v0, "ai.catFace"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_6
    const/16 v2, 0x1a

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :sswitch_6
    const-string/jumbo v0, "ace3d.bone"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_7
    const/16 v2, 0x19

    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :sswitch_7
    const-string/jumbo v0, "render.vignette"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_8

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_8
    const/16 v2, 0x18

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :sswitch_8
    const-string/jumbo v0, "ace3d.flush"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_9

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_9
    const/16 v2, 0x17

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :sswitch_9
    const-string/jumbo v0, "render.particle"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_a

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_a
    const/16 v2, 0x16

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :sswitch_a
    const-string/jumbo v0, "fence"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_b

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_b
    const/16 v2, 0x15

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :sswitch_b
    const-string/jumbo v0, "ai"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_c

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_c
    const/16 v2, 0x14

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :sswitch_c
    const-string/jumbo v0, "ai.face3d"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_d

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_d
    const/16 v2, 0x13

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :sswitch_d
    const-string/jumbo v0, "ai.faceStaticFeature"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_e

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_e
    const/16 v2, 0x12

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :sswitch_e
    const-string/jumbo v0, "glext.GL_EXT_shader_framebuffer_fetch"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_f

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_f
    const/16 v2, 0x11

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :sswitch_f
    const-string/jumbo v0, "render.bloom"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_10

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_10
    const/16 v2, 0x10

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :sswitch_10
    const-string/jumbo v0, "ai.expression"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_11

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_11
    const/16 v2, 0xf

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :sswitch_11
    const-string/jumbo v0, "render.color_grading"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_12

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_12
    const/16 v2, 0xe

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :sswitch_12
    const-string/jumbo v0, "ai.hand"

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_13

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_13
    const/16 v2, 0xd

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :sswitch_13
    const-string/jumbo v0, "ai.body"

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_14

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_14
    const/16 v2, 0xc

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :sswitch_14
    const-string/jumbo v0, "ai.3dmm"

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_15

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_15
    const/16 v2, 0xb

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :sswitch_15
    const-string/jumbo v0, "render.shadow"

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_16

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_16
    const/16 v2, 0xa

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :sswitch_16
    const-string/jumbo v0, "ai.gan"

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_17

    .line 360
    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_17
    const/16 v2, 0x9

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :sswitch_17
    const-string/jumbo v0, "ai.emotion"

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_18

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_18
    const/16 v2, 0x8

    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :sswitch_18
    const-string/jumbo v0, "render.ssao"

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_19

    .line 390
    .line 391
    goto :goto_0

    .line 392
    :cond_19
    const/4 v2, 0x7

    .line 393
    goto :goto_0

    .line 394
    :sswitch_19
    const-string/jumbo v0, "render.msaa"

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_1a

    .line 402
    .line 403
    goto :goto_0

    .line 404
    :cond_1a
    const/4 v2, 0x6

    .line 405
    goto :goto_0

    .line 406
    :sswitch_1a
    const-string/jumbo v0, "render.fxaa"

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_1b

    .line 414
    .line 415
    goto :goto_0

    .line 416
    :cond_1b
    const/4 v2, 0x5

    .line 417
    goto :goto_0

    .line 418
    :sswitch_1b
    const-string/jumbo v0, "render.dither"

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_1c

    .line 426
    .line 427
    goto :goto_0

    .line 428
    :cond_1c
    const/4 v2, 0x4

    .line 429
    goto :goto_0

    .line 430
    :sswitch_1c
    const-string/jumbo v0, "ai.segmentHair"

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_1d

    .line 438
    .line 439
    goto :goto_0

    .line 440
    :cond_1d
    const/4 v2, 0x3

    .line 441
    goto :goto_0

    .line 442
    :sswitch_1d
    const-string/jumbo v0, "ai.segment.gpu"

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_1e

    .line 450
    .line 451
    goto :goto_0

    .line 452
    :cond_1e
    const/4 v2, 0x2

    .line 453
    goto :goto_0

    .line 454
    :sswitch_1e
    const-string/jumbo v0, "OpenCL"

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_1f

    .line 462
    .line 463
    goto :goto_0

    .line 464
    :cond_1f
    move v2, v1

    .line 465
    goto :goto_0

    .line 466
    :sswitch_1f
    const-string/jumbo v0, "ai.segment"

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_20

    .line 474
    .line 475
    goto :goto_0

    .line 476
    :cond_20
    const/4 v2, 0x0

    .line 477
    :goto_0
    const-string/jumbo v0, "DeviceSupportUtil"

    .line 478
    .line 479
    .line 480
    packed-switch v2, :pswitch_data_0

    .line 481
    .line 482
    .line 483
    new-instance v2, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    const-string/jumbo v3, "isAbilityDeviceSupport - key \""

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string/jumbo v3, "\" not found"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v0, v2}, Lorg/light/utils/LightLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto :goto_1

    .line 511
    :pswitch_0
    invoke-static {}, Lorg/light/DeviceSupportUtil;->isShareGLContextError()Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    goto :goto_1

    .line 516
    :pswitch_1
    invoke-static {}, Lorg/light/DeviceSupportUtil;->supportJavaScript()Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    goto :goto_1

    .line 521
    :pswitch_2
    invoke-static {}, Lorg/light/DeviceSupportUtil;->isImuSmoothEnable()Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    goto :goto_1

    .line 526
    :pswitch_3
    invoke-static {}, Lorg/light/DeviceSupportUtil;->isHairSegPreLoadSupportedDevice()Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    goto :goto_1

    .line 531
    :pswitch_4
    invoke-static {}, Lorg/light/DeviceSupportUtil;->supportKapu()Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    goto :goto_1

    .line 536
    :pswitch_5
    invoke-static {}, Lorg/light/DeviceSupportUtil;->supportBone()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    goto :goto_1

    .line 541
    :pswitch_6
    invoke-static {}, Lorg/light/DeviceSupportUtil;->supportAce3dFLush()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    goto :goto_1

    .line 546
    :pswitch_7
    invoke-static {}, Lorg/light/DeviceSupportUtil;->supportFence()Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    goto :goto_1

    .line 551
    :pswitch_8
    invoke-static {}, Lorg/light/DeviceSupportUtil;->supportAceEngine()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    goto :goto_1

    .line 556
    :pswitch_9
    invoke-static {p0}, Lorg/light/DeviceSupportUtil;->supportGLExtension(Ljava/lang/String;)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    goto :goto_1

    .line 561
    :pswitch_a
    invoke-static {}, Lorg/light/DeviceSupportUtil;->supportAiAbility()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    goto :goto_1

    .line 566
    :pswitch_b
    invoke-static {p0}, Lorg/light/DeviceSupportUtil;->supportFilamentFeature(Ljava/lang/String;)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    goto :goto_1

    .line 571
    :pswitch_c
    invoke-static {}, Lorg/light/DeviceSupportUtil;->supportOpenCL()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    goto :goto_1

    .line 576
    :pswitch_d
    invoke-static {}, Lorg/light/DeviceSupportUtil;->isShareGLContextError()Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    xor-int/2addr v1, v2

    .line 581
    :goto_1
    :pswitch_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    const-string/jumbo v3, "isAbilityDeviceSupport - "

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string/jumbo p0, " "

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    if-eqz v1, :cond_21

    .line 602
    .line 603
    const-string/jumbo p0, "true"

    .line 604
    .line 605
    .line 606
    goto :goto_2

    .line 607
    :cond_21
    const-string/jumbo p0, "false"

    .line 608
    .line 609
    .line 610
    :goto_2
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-static {v0, p0}, Lorg/light/utils/LightLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return v1

    .line 621
    :sswitch_data_0
    .sparse-switch
        -0x7fffec93 -> :sswitch_1f
        -0x72d74fad -> :sswitch_1e
        -0x6e2af155 -> :sswitch_1d
        -0x6e1f3711 -> :sswitch_1c
        -0x6654e082 -> :sswitch_1b
        -0x63bb4e36 -> :sswitch_1a
        -0x63b83262 -> :sswitch_19
        -0x63b5781a -> :sswitch_18
        -0x567c6b6b -> :sswitch_17
        -0x549bcff2 -> :sswitch_16
        -0x4cd2f788 -> :sswitch_15
        -0x3ef5c609 -> :sswitch_14
        -0x3ee04058 -> :sswitch_13
        -0x3eddb98b -> :sswitch_12
        -0x31d0fc60 -> :sswitch_11
        -0x226a03e2 -> :sswitch_10
        -0x13ec1455 -> :sswitch_f
        -0x10b42f2c -> :sswitch_e
        -0x45ce6fb -> :sswitch_d
        -0x1c429cc -> :sswitch_c
        0xc28 -> :sswitch_b
        0x5ccf031 -> :sswitch_a
        0xffe87de -> :sswitch_9
        0x122882ea -> :sswitch_8
        0x135c0292 -> :sswitch_7
        0x195a5e1e -> :sswitch_6
        0x2b6e638d -> :sswitch_5
        0x373cc318 -> :sswitch_4
        0x40dacc9f -> :sswitch_3
        0x44da8666 -> :sswitch_2
        0x4b7aa1ad -> :sswitch_1
        0x7408acbd -> :sswitch_0
    .end sparse-switch

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_a
        :pswitch_b
        :pswitch_e
        :pswitch_b
        :pswitch_9
        :pswitch_e
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isDeviceSupportAsset(Lorg/light/LightAsset;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/light/DeviceSupportUtil;->getDeviceAbilityKeys(Lorg/light/LightAsset;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/light/DeviceSupportUtil;->isAbilitiesSupported([Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static isHairSegPreLoadSupportedDevice()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->isDeviceSupportHairSegPreLoad()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isHardwareBufferAvailable()Z
    .locals 2

    .line 1
    sget v0, Lorg/light/device/LightDeviceProperty$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private static isImuSmoothEnable()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->isImuSmoothEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isMaterialDeviceSupport(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo p0, "DeviceSupportUtil"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "isMaterialDeviceSupport"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lorg/light/utils/LightLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static isShareGLContextError()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->isShareGLContextError()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isSoLoadSuccess()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/light/DeviceSupportUtil;->soLoadSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setSoLoadSuccess(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lorg/light/DeviceSupportUtil;->soLoadSuccess:Z

    .line 2
    .line 3
    return-void
.end method

.method private static supportAce3dFLush()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/DeviceSupportUtil;->supportAceEngine()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/light/gles/GLCapabilities;->isDeviceSupportAce3dFlush()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private static supportAceEngine()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->getGlesVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "3."

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lorg/light/gles/GLCapabilities;->isFilamentShaderCompileSucceed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lorg/light/gles/GLCapabilities;->isDeviceSupportAceEngine()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method private static supportAiAbility()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->isDeviceSupportAiAbility()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static supportBone()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->getGlesVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "3."

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lorg/light/gles/GLCapabilities;->isFilamentShaderCompileSucceed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lorg/light/gles/GLCapabilities;->isDeviceSupportBone()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method public static supportFence()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->isDeviceSupportFence()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static supportFilamentFeature(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/DeviceSupportUtil;->supportAceEngine()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lorg/light/gles/GLCapabilities;->isDeviceSupportFilamentFeature(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private static supportGLExtension(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/DeviceSupportUtil;->supportAceEngine()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lorg/light/gles/GLCapabilities;->isDeviceSupportGLExtension(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private static supportJavaScript()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/device/ApiHelper;->hasLollipop()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static supportKapu()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/DeviceSupportUtil;->supportAceEngine()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/light/gles/GLCapabilities;->isDeviceSupportKapu()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private static supportOpenCL()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/device/ApiHelper;->hasMarshmallow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/light/gles/GLCapabilities;->isDeviceSupportOpenCL()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method
