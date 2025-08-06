.class public Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/HippyEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EngineInitParams"
.end annotation


# instance fields
.field public codeCacheTag:Ljava/lang/String;

.field public context:Landroid/content/Context;

.field public coreJSAssetsPath:Ljava/lang/String;

.field public coreJSFilePath:Ljava/lang/String;

.field public debugBundleName:Ljava/lang/String;

.field public debugComponentName:Ljava/lang/String;

.field public debugMode:Z

.field public debugServerHost:Ljava/lang/String;

.field public deviceAdapter:Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

.field public domOperateInterceptor:Lcom/tencent/mtt/hippy/IDomOperate;

.field public enableLog:Z

.field public enableTurbo:Z

.field public enableV8Serialization:Z

.field public engineMonitor:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

.field public exceptionHandler:Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

.field public executorSupplier:Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

.field public fontScaleAdapter:Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

.field public groupId:I

.field public httpAdapter:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

.field public imageLoader:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

.field public jsPreloadAssetsPath:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

.field public jsPreloadFilePath:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

.field public logAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

.field public providers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
            ">;"
        }
    .end annotation
.end field

.field public remoteServerUrl:Ljava/lang/String;

.field public runningOnTVPlatform:Z

.field public sharedPreferencesAdapter:Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;

.field public soLoader:Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;

.field public storageAdapter:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

.field public thirdPartyAdapter:Lcom/tencent/mtt/hippy/adapter/thirdparty/HippyThirdPartyAdapter;

.field public v8InitParams:Lcom/tencent/mtt/hippy/HippyEngine$V8InitParams;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->debugMode:Z

    .line 6
    .line 7
    const-string/jumbo v1, "index.bundle"

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->debugBundleName:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "localhost:38989"

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->debugServerHost:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->debugComponentName:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->remoteServerUrl:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->enableV8Serialization:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->enableLog:Z

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->codeCacheTag:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->groupId:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method protected check()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->imageLoader:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 8
    .line 9
    if-eqz v2, :cond_d

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->sharedPreferencesAdapter:Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mtt/hippy/adapter/sharedpreferences/DefaultSharedPreferencesAdapter;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, v0}, Lcom/tencent/mtt/hippy/adapter/sharedpreferences/DefaultSharedPreferencesAdapter;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->sharedPreferencesAdapter:Lcom/tencent/mtt/hippy/adapter/sharedpreferences/HippySharedPreferencesAdapter;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->exceptionHandler:Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/exception/DefaultExceptionHandler;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/exception/DefaultExceptionHandler;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->exceptionHandler:Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->httpAdapter:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->httpAdapter:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->executorSupplier:Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->executorSupplier:Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->storageAdapter:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->context:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->executorSupplier:Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

    .line 72
    .line 73
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;->getDBExecutor()Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v0, v1, v2}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->storageAdapter:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;

    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->engineMonitor:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/monitor/DefaultEngineMonitorAdapter;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/monitor/DefaultEngineMonitorAdapter;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->engineMonitor:Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 92
    .line 93
    :cond_5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->fontScaleAdapter:Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

    .line 94
    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/font/DefaultFontScaleAdapter;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/font/DefaultFontScaleAdapter;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->fontScaleAdapter:Lcom/tencent/mtt/hippy/adapter/font/HippyFontScaleAdapter;

    .line 103
    .line 104
    :cond_6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->soLoader:Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;

    .line 105
    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/soloader/DefaultSoLoaderAdapter;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/soloader/DefaultSoLoaderAdapter;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->soLoader:Lcom/tencent/mtt/hippy/adapter/soloader/HippySoLoaderAdapter;

    .line 114
    .line 115
    :cond_7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->deviceAdapter:Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

    .line 116
    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/device/DefaultDeviceAdapter;

    .line 120
    .line 121
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/device/DefaultDeviceAdapter;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->deviceAdapter:Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

    .line 125
    .line 126
    :cond_8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->logAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    .line 127
    .line 128
    if-nez v0, :cond_9

    .line 129
    .line 130
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/DefaultLogAdapter;

    .line 131
    .line 132
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/DefaultLogAdapter;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->logAdapter:Lcom/tencent/mtt/hippy/adapter/HippyLogAdapter;

    .line 136
    .line 137
    :cond_9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->providers:Ljava/util/List;

    .line 138
    .line 139
    if-nez v0, :cond_a

    .line 140
    .line 141
    new-instance v0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->providers:Ljava/util/List;

    .line 147
    .line 148
    :cond_a
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->providers:Ljava/util/List;

    .line 149
    .line 150
    new-instance v1, Lcom/tencent/mtt/hippy/bridge/c;

    .line 151
    .line 152
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/bridge/c;-><init>()V

    .line 153
    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->debugMode:Z

    .line 160
    .line 161
    if-nez v0, :cond_c

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->coreJSAssetsPath:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->coreJSFilePath:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_b

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 181
    .line 182
    const-string/jumbo v1, "Hippy: debugMode=true, initParams.coreJSAssetsPath and coreJSFilePath both null!"

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_c
    :goto_0
    return-void

    .line 190
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, " imageLoader must not be null!"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, " context must not be null!"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0
.end method
