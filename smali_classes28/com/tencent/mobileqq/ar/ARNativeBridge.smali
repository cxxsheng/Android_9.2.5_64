.class public Lcom/tencent/mobileqq/ar/ARNativeBridge;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/ARNativeBridge$ARWorldCupCallback;,
        Lcom/tencent/mobileqq/ar/ARNativeBridge$ARCardAnimationCallback;,
        Lcom/tencent/mobileqq/ar/ARNativeBridge$ActionCallback;
    }
.end annotation


# static fields
.field public static final ANIMATION_TYPE_MAIN:I = 0x3

.field public static final ANIMATION_TYPE_SWIPE_LEFT:I = 0x1

.field public static final ANIMATION_TYPE_SWIPE_RIGHT:I = 0x2

.field private static globalInitialized:Z = false

.field private static loadSoSuccess:Z = false

.field private static needCheckMd5:Z = true

.field public static sIdCount:I


# instance fields
.field public basePath:Ljava/lang/String;

.field public id:I

.field public mAttached:Lcom/tencent/mobileqq/ar/ARGLSurfaceView;

.field public mCurrentActiveId:I

.field public sActionCallback:Lcom/tencent/mobileqq/ar/ARNativeBridge$ActionCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARNativeBridge;->basePath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARNativeBridge;->mCurrentActiveId:I

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->initSoEnvirontMent()Z

    .line 5
    sget v0, Lcom/tencent/mobileqq/ar/ARNativeBridge;->sIdCount:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/tencent/mobileqq/ar/ARNativeBridge;->sIdCount:I

    iput v0, p0, Lcom/tencent/mobileqq/ar/ARNativeBridge;->id:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/ar/ARGLSurfaceView;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARNativeBridge;->basePath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARNativeBridge;->mCurrentActiveId:I

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARNativeBridge;->mAttached:Lcom/tencent/mobileqq/ar/ARGLSurfaceView;

    return-void
.end method

.method private static initSoEnvirontMent()Z
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-boolean v2, Lcom/tencent/mobileqq/ar/ARNativeBridge;->needCheckMd5:Z

    .line 6
    .line 7
    const-string/jumbo v3, "ArMapEngine800Arch64"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/ar/ArNativeSoLoader;->d(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    xor-int/lit8 v4, v2, 0x1

    .line 15
    .line 16
    sput-boolean v4, Lcom/tencent/mobileqq/ar/ARNativeBridge;->needCheckMd5:Z

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return v4

    .line 22
    :cond_0
    sget-boolean v2, Lcom/tencent/mobileqq/ar/ARNativeBridge;->globalInitialized:Z

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    sput-boolean v2, Lcom/tencent/mobileqq/ar/ARNativeBridge;->globalInitialized:Z

    .line 28
    .line 29
    :try_start_0
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ArNativeSoLoader;->f(Ljava/lang/String;)B

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    move v4, v2

    .line 36
    :cond_1
    sput-boolean v4, Lcom/tencent/mobileqq/ar/ARNativeBridge;->loadSoSuccess:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    :catchall_0
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "initSoEnvirontMent loadSoSuccess = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget-boolean v3, Lcom/tencent/mobileqq/ar/ARNativeBridge;->loadSoSuccess:Z

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, "AREngine"

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->c()Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    sub-long/2addr v3, v0

    .line 80
    sget-boolean v0, Lcom/tencent/mobileqq/ar/ARNativeBridge;->loadSoSuccess:Z

    .line 81
    .line 82
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->n(JZ)V

    .line 83
    .line 84
    .line 85
    sget-boolean v0, Lcom/tencent/mobileqq/ar/ARNativeBridge;->loadSoSuccess:Z

    .line 86
    .line 87
    return v0
.end method

.method public static loadNativeLibrary()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->initSoEnvirontMent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private native nativeConfig(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native nativeCreateEngine()V
.end method

.method private native nativeGetConfig(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native nativeOnDestroy()V
.end method

.method private native nativeOnDrawFrame([F[F)V
.end method

.method private native nativeOnPause()V
.end method

.method private native nativeOnResume()V
.end method

.method private native nativeSetupScene(IILjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static qqColorLog(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void
.end method

.method private static native setAssetManager(Landroid/content/res/AssetManager;Ljava/lang/String;)V
.end method


# virtual methods
.method public config(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public createEngine()V
    .locals 0

    .line 1
    return-void
.end method

.method public fNativeDoActionCallback(ILjava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "fNativeDoActionCallback action="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", params="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", callbackId="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", result="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "AREngine"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARNativeBridge;->sActionCallback:Lcom/tencent/mobileqq/ar/ARNativeBridge$ActionCallback;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ar/ARNativeBridge$ActionCallback;->callback(ILjava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public getConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p1, ""

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public getIndentification()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARNativeBridge;->mCurrentActiveId:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARNativeBridge;->mCurrentActiveId:I

    .line 6
    .line 7
    return v0
.end method

.method public native getRotateDegree()F
.end method

.method public handleDrawFrame([F[F)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/ar/ARNativeBridge;->loadSoSuccess:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativeOnDrawFrame([F[F)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public handleOnSurfaceCreate(Ljava/util/ArrayList;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/ar/ARNativeBridge;->loadSoSuccess:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativeSetupScene(IILjava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public isLoadSoSuccess()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/ar/ARNativeBridge;->loadSoSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public nativeCreateEngine(JLjava/lang/String;Landroid/content/Context;Landroid/content/res/AssetManager;Ljava/lang/String;II)V
    .locals 10

    .line 1
    const/4 v9, -0x1

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->nativeCreateEngineBusiness(JLjava/lang/String;Landroid/content/Context;Landroid/content/res/AssetManager;Ljava/lang/String;III)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public nativeCreateEngineBusiness(JLjava/lang/String;Landroid/content/Context;Landroid/content/res/AssetManager;Ljava/lang/String;III)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p9}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->native_CreateEngineBusiness(JLjava/lang/String;Landroid/content/Context;Landroid/content/res/AssetManager;Ljava/lang/String;III)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public nativeDestroyCertainEngine(J)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->native_destroyCertainEngine(J)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public nativeOnDrawFrame(J[F[F)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->native_onDrawFrame(J[F[F)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public nativePause(J)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->native_pause(J)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public native nativePreLoadTransferDoorAnd360Ball()V
.end method

.method public nativeResume(J)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->native_resume(J)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public native native_CreateEngine(JLjava/lang/String;Landroid/content/Context;Landroid/content/res/AssetManager;Ljava/lang/String;II)V
.end method

.method public native native_CreateEngineBusiness(JLjava/lang/String;Landroid/content/Context;Landroid/content/res/AssetManager;Ljava/lang/String;III)V
.end method

.method public native native_changeBigScreenTextureID(I)V
.end method

.method public native native_cleanWorldCupSparks()V
.end method

.method public native native_destroyCertainEngine(J)V
.end method

.method public native native_enterTransferDoor(I)V
.end method

.method public native native_exit()V
.end method

.method public native native_getNativeGameStatus()I
.end method

.method public native native_hiddenBigScreen()V
.end method

.method public native native_insertWorldCupSpark([I[I[I)V
.end method

.method public native native_onDrawFrame(J[F[F)V
.end method

.method public native native_onOrientationChanged(I)J
.end method

.method public native native_onSensorChanged(FFFJI)V
.end method

.method public native native_onSurfaceChanged(JII)V
.end method

.method public native native_onTouchBegin(IFFIJJ)V
.end method

.method public native native_onTouchCancel([I[F[FJJ)V
.end method

.method public native native_onTouchEnd(IFFIJJ)V
.end method

.method public native native_onTouchMove([I[F[FJJ)V
.end method

.method public native native_pause(J)V
.end method

.method public native native_playARCardAnimation(I)V
.end method

.method public native native_resume(J)V
.end method

.method public native native_setARCardAnimationCallback(Lcom/tencent/mobileqq/ar/ARNativeBridge$ARCardAnimationCallback;)V
.end method

.method public native native_setARCardQuaternion(FFFF)V
.end method

.method public native native_setARCardVideoCover(Ljava/lang/String;)V
.end method

.method public native native_setARCardVideoMatrix([F)V
.end method

.method public native native_setARCardVideoTexture(III)V
.end method

.method public native native_setARCardVideoYUVTexture(I)V
.end method

.method public native native_setARWorldCupCallBack(Lcom/tencent/mobileqq/ar/ARNativeBridge$ARWorldCupCallback;)V
.end method

.method public native native_setARWorldCupQuaternion(FFFF)V
.end method

.method public native native_setBigScreenImageTexture(I)V
.end method

.method public native native_setBigScreenInfo(FFFFF)V
.end method

.method public native native_setBinHaiState(Landroid/app/Activity;Lcom/tencent/mobileqq/ar/ARNativeBridge;IILjava/lang/String;)V
.end method

.method public native native_setFullScreenMatrix(I[F)V
.end method

.method public native native_setGuideFullScreenVideo(III)V
.end method

.method public native native_setRecogRes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
.end method

.method public native native_startTranversalAnimation()V
.end method

.method public native native_switchGameStatusWithNoParams(I)V
.end method

.method public native native_switchGameStatusWithVideoId(II)V
.end method

.method public native native_updateBallTanslateFromVideoTime(I)V
.end method

.method public native native_updateBallTanslateFromXYZ(FFF)V
.end method

.method public native native_zoomOutWorldCupSparks()V
.end method

.method public nativeonSurfaceChanged(JII)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->native_onSurfaceChanged(JII)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public native setARCoreSupport(I)V
.end method

.method public native setPreLoadTransferDoorFlags()V
.end method

.method public setupActionCallback(Lcom/tencent/mobileqq/ar/ARNativeBridge$ActionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARNativeBridge;->sActionCallback:Lcom/tencent/mobileqq/ar/ARNativeBridge$ActionCallback;

    .line 2
    .line 3
    return-void
.end method

.method public native updateCameraTranslate([F[F)V
.end method
