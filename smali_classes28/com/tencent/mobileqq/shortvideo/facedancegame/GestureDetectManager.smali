.class public Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# static fields
.field public static final GestureSoName:Ljava/lang/String; = "libAVGesture4Android.so"

.field private static final TAG:Ljava/lang/String; = "GestureDetectManager"

.field private static instance:Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;


# instance fields
.field bModelLoaded:Z

.field bSoLoaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->instance:Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->bSoLoaded:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->bModelLoaded:Z

    .line 8
    .line 9
    return-void
.end method

.method public static copyFileFromAssets(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/io/FileInputStream;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/io/FileOutputStream;

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x400

    .line 30
    .line 31
    new-array v1, v1, [B

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-lez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0, v2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "[copyFileFromAssets] IOException "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string/jumbo p1, "MainActivity"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :goto_1
    return v0
.end method

.method public static getInstance()Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->instance:Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private innerLoadModel()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "GestureDetectManager"

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->bSoLoaded:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->geteGestureGameResource()Lcom/tencent/mobileqq/shortvideo/resource/GestureGameResource;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Lcom/tencent/mobileqq/shortvideo/resource/GestureGameResource;->getGameModelPath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v3, v4}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setGlobalConfigFile(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager$1;

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager$1;-><init>(Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setAVGestureReport(Lcom/tencent/av/avgesture/AVGestureWrapper$AVUploadReport;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/av/avgesture/AVGestureWrapper;->setShouldUpload(Z)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "loadSo suc, [%s]"

    .line 48
    .line 49
    .line 50
    new-array v4, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/av/avgesture/AVGestureWrapper;->getVersionInfo()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    aput-object v5, v4, v2

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v0, v3}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v3

    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    aput-object v4, v1, v2

    .line 78
    .line 79
    const-string/jumbo v4, "loadSo suc, but setCnnModelPath Exception[%s]"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1, v3}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return v2
.end method

.method private innerLoadSo()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getGestureResource()Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;->isGestureEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getGestureResource()Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Lcom/tencent/mobileqq/shortvideo/resource/GestureResource;->getSoPathDir()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "libAVGesture4Android.so"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v2

    .line 61
    new-array v0, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    aput-object v3, v0, v1

    .line 72
    .line 73
    const-string/jumbo v3, "System.load Exception[%s]"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v3, "GestureDetectManager"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v0, v2}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    move v0, v1

    .line 87
    :goto_0
    return v0
.end method


# virtual methods
.method public LoadSDK()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->bSoLoaded:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->bModelLoaded:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-string/jumbo v0, "libAVGesture4Android.so"

    .line 12
    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->bSoLoaded:Z

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->innerLoadSo()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->bSoLoaded:Z

    .line 24
    .line 25
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->bModelLoaded:Z

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->innerLoadModel()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->bModelLoaded:Z

    .line 34
    .line 35
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->bSoLoaded:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->bModelLoaded:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->getInstance()Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;->setModelLoadStatus(I)V

    .line 54
    .line 55
    .line 56
    :cond_4
    return v1

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v1
.end method

.method public ResetModel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->bModelLoaded:Z

    .line 3
    .line 4
    return-void
.end method

.method public doGestureDetectWithCallBack(IIILcom/tencent/mobileqq/shortvideo/facedancegame/IGestureDetectCallBack;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->geteGestureGameResource()Lcom/tencent/mobileqq/shortvideo/resource/GestureGameResource;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/resource/GestureGameResource;->isGestureGameEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/ttpic/openapi/util/RetrieveDataManager;->getInstance()Lcom/tencent/ttpic/openapi/util/RetrieveDataManager;

    move-result-object v0

    sget-object v1, Lcom/tencent/ttpic/openapi/util/RetrieveDataManager$DATA_TYPE;->RGBA:Lcom/tencent/ttpic/openapi/util/RetrieveDataManager$DATA_TYPE;

    iget v1, v1, Lcom/tencent/ttpic/openapi/util/RetrieveDataManager$DATA_TYPE;->value:I

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/ttpic/openapi/util/RetrieveDataManager;->retrieveData(IIII)[B

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;->doGestureDetectWithCallBack([BIILcom/tencent/mobileqq/shortvideo/facedancegame/IGestureDetectCallBack;)V

    return-void
.end method

.method public doGestureDetectWithCallBack([BIILcom/tencent/mobileqq/shortvideo/facedancegame/IGestureDetectCallBack;)V
    .locals 8

    .line 4
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v7, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager$2;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager$2;-><init>(Lcom/tencent/mobileqq/shortvideo/facedancegame/GestureDetectManager;[BIILcom/tencent/mobileqq/shortvideo/facedancegame/IGestureDetectCallBack;)V

    invoke-direct {v0, v7}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    const/16 p1, 0xa

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
