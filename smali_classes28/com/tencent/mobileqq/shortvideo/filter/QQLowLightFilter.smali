.class public Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# static fields
.field private static final DEFAULT_FBO:I = -0x1

.field private static ResExist:I = 0x0

.field private static ResFailed:I = 0x0

.field private static ResGenerating:I = 0x0

.field private static ResUncheck:I = 0x0

.field private static final TAG:Ljava/lang/String; = "QQLowLightFilter"

.field private static enableNightMode:Z

.field public static lowLightDir:Ljava/lang/String;

.field public static lowLightPath:Ljava/lang/String;

.field public static mLowLightResStatus:I


# instance fields
.field private bwork:Z

.field private lastHeight:I

.field private lastWidth:I

.field private mDenoiseRender:Lcom/tencent/av/video/effect/denoise/DenoiseRender;

.field private mLowLightRender:Lcom/tencent/av/video/effect/lowlight/LowLightRender;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getLowLightResource()Lcom/tencent/mobileqq/shortvideo/resource/LowLightResource;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lcom/tencent/mobileqq/shortvideo/resource/LowLightResource;->getLowLightDir()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "capture_qsvf"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "lowlight"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->lowLightDir:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->lowLightDir:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "LowLight.png"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->lowLightPath:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    sput v0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mLowLightResStatus:I

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    sput v1, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->ResExist:I

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    sput v1, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->ResGenerating:I

    .line 81
    .line 82
    const/4 v1, -0x1

    .line 83
    sput v1, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->ResFailed:I

    .line 84
    .line 85
    sput v0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->ResUncheck:I

    .line 86
    .line 87
    sput-boolean v0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->enableNightMode:Z

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mLowLightRender:Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mDenoiseRender:Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->bwork:Z

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->lastWidth:I

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->lastHeight:I

    .line 17
    .line 18
    return-void
.end method

.method private static CheckLowLightRes()V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->lowLightPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget v0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->ResGenerating:I

    .line 15
    .line 16
    sput v0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mLowLightResStatus:I

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter$1;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter$1;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "ShortVideoEffect_LowLightThread"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget v0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->ResExist:I

    .line 36
    .line 37
    sput v0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mLowLightResStatus:I

    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method static synthetic access$000()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->generateLowlightRes()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bResCheckedFailed()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mLowLightResStatus:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->ResFailed:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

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

.method public static bResReady()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mLowLightResStatus:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->ResUncheck:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->CheckLowLightRes()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget v0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mLowLightResStatus:I

    .line 11
    .line 12
    sget v1, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->ResExist:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method private destroyRender()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mLowLightRender:Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->destroy()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mLowLightRender:Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mDenoiseRender:Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/denoise/DenoiseRender;->destroy()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mDenoiseRender:Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static enableNightMode(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->enableNightMode:Z

    .line 2
    .line 3
    return-void
.end method

.method private static generateLowlightRes()V
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->lowLightPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const v1, 0x3f9c28f6    # 1.22f

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/high16 v3, 0x40400000    # 3.0f

    .line 36
    .line 37
    const v4, 0x3f6147ae    # 0.88f

    .line 38
    .line 39
    .line 40
    const v5, 0x3f75c28f    # 0.96f

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4, v5, v1, v2}, Lcom/tencent/av/video/effect/lowlight/LowLightTools;->getLowLightImage(FFFFZ)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :try_start_0
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 48
    .line 49
    new-instance v3, Ljava/io/FileOutputStream;

    .line 50
    .line 51
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 55
    .line 56
    .line 57
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 58
    .line 59
    const/16 v4, 0x64

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "LowLightTools saveBitmap:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "QQLowLightFilter"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1}, Lcom/tencent/sveffects/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    sget v0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->ResFailed:I

    .line 103
    .line 104
    sput v0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mLowLightResStatus:I

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    sget v0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->ResExist:I

    .line 108
    .line 109
    sput v0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mLowLightResStatus:I

    .line 110
    .line 111
    :goto_2
    return-void
.end method


# virtual methods
.method public isFilterWork()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->bwork:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDrawFrame()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mLowLightRender:Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->bResReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "lowlightRender_time"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->lowLightDir:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v2, v3}, Lcom/tencent/av/video/effect/lowlight/LowLightRender;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mLowLightRender:Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "\u5c0f\u592a\u9633\u8017\u65f6 create with res"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->bResCheckedFailed()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v0, v2}, Lcom/tencent/av/video/effect/lowlight/LowLightRender;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mLowLightRender:Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const-string/jumbo v0, "\u5c0f\u592a\u9633\u8017\u65f6 create without res"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const-string/jumbo v0, "\u5c0f\u592a\u9633\u8017\u65f6 create wait"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mDenoiseRender:Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v0, v1}, Lcom/tencent/av/video/effect/denoise/DenoiseRender;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mDenoiseRender:Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 108
    .line 109
    const/high16 v1, 0x41700000    # 15.0f

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/av/video/effect/denoise/DenoiseRender;->setUpdateRate(F)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->lastWidth:I

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->lastHeight:I

    .line 133
    .line 134
    sget-boolean v0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->enableNightMode:Z

    .line 135
    .line 136
    const-string/jumbo v1, "QQLowLightFilter"

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mLowLightRender:Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getDpcSwitcher()Lcom/tencent/sveffects/DpcSwitcher;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0}, Lcom/tencent/sveffects/DpcSwitcher;->isDeNoiseSwitchOpen()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/4 v3, -0x1

    .line 159
    const-string/jumbo v4, "QQDeNoiseFilter"

    .line 160
    .line 161
    .line 162
    const/4 v5, 0x1

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mDenoiseRender:Lcom/tencent/av/video/effect/denoise/DenoiseRender;

    .line 166
    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 170
    .line 171
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->lastWidth:I

    .line 172
    .line 173
    iget v7, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->lastHeight:I

    .line 174
    .line 175
    invoke-virtual {v0, v2, v3, v6, v7}, Lcom/tencent/av/video/effect/denoise/DenoiseRender;->process(IIII)Lcom/tencent/av/video/effect/core/EffectTexture;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/EffectTexture;->getTextureId()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 184
    .line 185
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setFilterStatus(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setFilterStatus(Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->mLowLightRender:Lcom/tencent/av/video/effect/lowlight/LowLightRender;

    .line 193
    .line 194
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 195
    .line 196
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->lastWidth:I

    .line 197
    .line 198
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->lastHeight:I

    .line 199
    .line 200
    invoke-virtual {v0, v2, v3, v4, v6}, Lcom/tencent/av/video/effect/lowlight/LowLightRender;->process(IIII)Lcom/tencent/av/video/effect/core/EffectTexture;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/EffectTexture;->getTextureId()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 209
    .line 210
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setFilterStatus(Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    iput-boolean v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->bwork:Z

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 217
    .line 218
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 219
    .line 220
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setFilterStatus(Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->bwork:Z

    .line 224
    .line 225
    :goto_2
    return-void
.end method

.method public onSurfaceChange(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->lastHeight:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-eq v0, p2, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->destroyRender()V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQLowLightFilter;->destroyRender()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
