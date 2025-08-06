.class public Lcom/tencent/mtt/hippy/HippyGlobalConfigs;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private final mDeviceAdapter:Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

.field private mEnableTurbo:Z

.field private final mEngineMonitorAdapter:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

.field private final mExceptionHandler:Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

.field private final mExecutorSupplierAdapter:Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

.field private final mFontScaleAdapter:Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

.field private final mHttpAdapter:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

.field private final mImageLoaderAdapter:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

.field private final mLogAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

.field private final mSharedPreferencesAdapter:Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;

.field private final mSoLoaderAdapter:Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;

.field private final mStorageAdapter:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mSharedPreferencesAdapter:Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;

    iput-object p3, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mExceptionHandler:Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    iput-object p4, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mHttpAdapter:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

    iput-object p5, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mImageLoaderAdapter:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    iput-object p7, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mStorageAdapter:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    iput-object p6, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mExecutorSupplierAdapter:Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

    iput-object p8, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mEngineMonitorAdapter:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    iput-object p9, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mFontScaleAdapter:Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

    iput-object p10, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mSoLoaderAdapter:Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;

    iput-object p11, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mDeviceAdapter:Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

    iput-object p12, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mLogAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;Lcom/tencent/mtt/hippy/HippyGlobalConfigs$1;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p12}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;-><init>(Landroid/content/Context;Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->context:Landroid/content/Context;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mContext:Landroid/content/Context;

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->sharedPreferencesAdapter:Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mSharedPreferencesAdapter:Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->exceptionHandler:Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mExceptionHandler:Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->httpAdapter:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mHttpAdapter:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->imageLoader:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mImageLoaderAdapter:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->storageAdapter:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mStorageAdapter:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->executorSupplier:Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mExecutorSupplierAdapter:Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->engineMonitor:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mEngineMonitorAdapter:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->fontScaleAdapter:Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mFontScaleAdapter:Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->soLoader:Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mSoLoaderAdapter:Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->deviceAdapter:Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mDeviceAdapter:Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->logAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mLogAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    iget-boolean p1, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->enableTurbo:Z

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mEnableTurbo:Z

    return-void
.end method


# virtual methods
.method public destroyIfNeed()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mHttpAdapter:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;->destroyIfNeed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mStorageAdapter:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;->destroyIfNeed()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mExecutorSupplierAdapter:Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;->destroyIfNeed()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mImageLoaderAdapter:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;->destroyIfNeed()V

    .line 27
    .line 28
    .line 29
    :cond_3
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mContext:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "destroyIfNeed: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "HippyGlobalConfigs"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public enableTurbo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mEnableTurbo:Z

    .line 2
    .line 3
    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceAdapter()Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mDeviceAdapter:Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEngineMonitorAdapter()Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mEngineMonitorAdapter:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExceptionHandler()Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mExceptionHandler:Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExecutorSupplierAdapter()Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mExecutorSupplierAdapter:Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFontScaleAdapter()Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mFontScaleAdapter:Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHttpAdapter()Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mHttpAdapter:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageLoaderAdapter()Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mImageLoaderAdapter:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogAdapter()Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mLogAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSharedPreferencesAdapter()Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mSharedPreferencesAdapter:Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSoLoaderAdapter()Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mSoLoaderAdapter:Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStorageAdapter()Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mStorageAdapter:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public toDebug(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    iput-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mSharedPreferencesAdapter:Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;

    .line 6
    .line 7
    iput-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->sharedPreferencesAdapter:Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mExceptionHandler:Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    .line 10
    .line 11
    iput-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->exceptionHandler:Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mHttpAdapter:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

    .line 14
    .line 15
    iput-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->httpAdapter:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mImageLoaderAdapter:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 18
    .line 19
    iput-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->imageLoader:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mStorageAdapter:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    .line 22
    .line 23
    iput-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->storageAdapter:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mExecutorSupplierAdapter:Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

    .line 26
    .line 27
    iput-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->executorSupplier:Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mEngineMonitorAdapter:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 30
    .line 31
    iput-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->engineMonitor:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mFontScaleAdapter:Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

    .line 34
    .line 35
    iput-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->fontScaleAdapter:Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mSoLoaderAdapter:Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;

    .line 38
    .line 39
    iput-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->soLoader:Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mDeviceAdapter:Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

    .line 42
    .line 43
    iput-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->deviceAdapter:Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->mLogAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    .line 46
    .line 47
    iput-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->logAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->enableTurbo:Z

    .line 51
    .line 52
    return-void
.end method
