.class public Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/HippyGlobalConfigs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDeviceAdapter:Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

.field private mEngineMonitorAdapter:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

.field private mExceptionHandler:Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

.field private mExecutorSupplierAdapter:Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

.field private mFontScaleAdapter:Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

.field private mHttpAdapter:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

.field private mImageLoaderAdapter:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

.field private mLogAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

.field private mSharedPreferencesAdapter:Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;

.field private mSoLoaderAdapter:Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;

.field private mStorageAdapter:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;
    .locals 15
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mSharedPreferencesAdapter:Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mtt/hippy/adapter/sharedpreferences/DefaultSharedPreferencesAdapter;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v1, v0}, Lcom/tencent/mtt/hippy/adapter/sharedpreferences/DefaultSharedPreferencesAdapter;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mSharedPreferencesAdapter:Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mExceptionHandler:Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/exception/DefaultExceptionHandler;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/exception/DefaultExceptionHandler;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mExceptionHandler:Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mHttpAdapter:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mHttpAdapter:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mExecutorSupplierAdapter:Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mExecutorSupplierAdapter:Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mStorageAdapter:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mContext:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mExecutorSupplierAdapter:Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;->getDBExecutor()Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v0, v1, v2}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mStorageAdapter:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    .line 75
    .line 76
    :cond_4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mEngineMonitorAdapter:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/monitor/DefaultEngineMonitorAdapter;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/monitor/DefaultEngineMonitorAdapter;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mEngineMonitorAdapter:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 86
    .line 87
    :cond_5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mFontScaleAdapter:Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

    .line 88
    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/font/DefaultFontScaleAdapter;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/font/DefaultFontScaleAdapter;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mFontScaleAdapter:Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

    .line 97
    .line 98
    :cond_6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mSoLoaderAdapter:Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;

    .line 99
    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/soloader/DefaultSoLoaderAdapter;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/soloader/DefaultSoLoaderAdapter;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mSoLoaderAdapter:Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;

    .line 108
    .line 109
    :cond_7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mDeviceAdapter:Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

    .line 110
    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/device/DefaultDeviceAdapter;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/device/DefaultDeviceAdapter;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mDeviceAdapter:Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

    .line 119
    .line 120
    :cond_8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mLogAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    .line 121
    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/DefaultLogAdapter;

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/DefaultLogAdapter;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mLogAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    .line 130
    .line 131
    :cond_9
    iget-object v6, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mImageLoaderAdapter:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 132
    .line 133
    if-eqz v6, :cond_a

    .line 134
    .line 135
    new-instance v0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mContext:Landroid/content/Context;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mSharedPreferencesAdapter:Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;

    .line 140
    .line 141
    iget-object v4, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mExceptionHandler:Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    .line 142
    .line 143
    iget-object v5, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mHttpAdapter:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

    .line 144
    .line 145
    iget-object v7, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mExecutorSupplierAdapter:Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

    .line 146
    .line 147
    iget-object v8, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mStorageAdapter:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    .line 148
    .line 149
    iget-object v9, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mEngineMonitorAdapter:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 150
    .line 151
    iget-object v10, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mFontScaleAdapter:Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

    .line 152
    .line 153
    iget-object v11, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mSoLoaderAdapter:Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;

    .line 154
    .line 155
    iget-object v12, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mDeviceAdapter:Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

    .line 156
    .line 157
    iget-object v13, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mLogAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    move-object v1, v0

    .line 161
    invoke-direct/range {v1 .. v14}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;-><init>(Landroid/content/Context;Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;Lcom/tencent/mtt/hippy/HippyGlobalConfigs$1;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    const-string/jumbo v1, "HippyGlobalConfigs ImageLoaderAdapter must is not null!"

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    const-string/jumbo v1, "HippyGlobalConfigs Context must is not null!"

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0
.end method

.method public getLogAdapter()Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mLogAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public setContext(Landroid/content/Context;)Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceAdapter(Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;)Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mDeviceAdapter:Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEngineMonitorAdapter(Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;)Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mEngineMonitorAdapter:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExceptionHandler(Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;)Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mExceptionHandler:Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExecutorSupplierAdapter(Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;)Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mExecutorSupplierAdapter:Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFontScaleAdapter(Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;)Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mFontScaleAdapter:Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHttpAdapter(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;)Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mHttpAdapter:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImageLoaderAdapter(Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;)Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mImageLoaderAdapter:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLogAdapter(Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;)Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mLogAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSharedPreferencesAdapter(Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;)Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mSharedPreferencesAdapter:Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSoLoaderAdapter(Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;)Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mSoLoaderAdapter:Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStorageAdapter(Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;)Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->mStorageAdapter:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    .line 2
    .line 3
    return-object p0
.end method
