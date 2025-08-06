.class public abstract Lcom/tencent/qphone/base/util/BaseApplication;
.super Lcom/tencent/mobileqq/qfix/ApplicationDelegate;
.source "P"


# static fields
.field public static final DATA_KEY_CHANNEL_ID:Ljava/lang/String; = "channel_id"

.field public static appnewavmsgicon:I

.field public static appnewmsgicon:I

.field public static buildNum:Ljava/lang/String;

.field public static context:Lcom/tencent/qphone/base/util/BaseApplication;

.field public static defaultNotifSoundResourceId:I

.field public static devlockQuickloginIcon:I

.field public static exclusiveStreamList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static gMsfReceiverStarted:I

.field public static httpMonitorBan:Z

.field public static monitor:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;

.field public static monitorBan:Z

.field public static networkMonitorCallback:Lcom/tencent/mobileqq/monitor/NetworkMonitorCallback;

.field public static processName:Ljava/lang/String;

.field public static qqWifiConnecticon3:I

.field public static qqWifiLayout:I

.field public static qqWifiMissions:I

.field public static qqWifiNoSignal:I

.field public static qqWifiOperation:I

.field public static qqWifiOperationTextViewId:I

.field public static qqWifiRedTouchViewId:I

.field public static qqWifiSettingViewId:I

.field public static qqWifiSettings:I

.field public static qqWifiStateIconViewId:I

.field public static qqWifiStateTextSingleLine:I

.field public static qqWifiStateTextViewId:I

.field public static qqWifiTextDoubleLine:I

.field public static qqWifiUserful:I

.field public static qqlaunchicon:I

.field public static qqwifinotifyconnectedicon:I

.field public static qqwifinotifydivide:I

.field public static qqwifinotifynoneicon:I

.field public static qqwifinotifyusefulicon:I

.field public static reportVersionName:Ljava/lang/String;


# instance fields
.field private mMSFInterfaceAdapter:Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->exclusiveStreamList:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lcom/tencent/qphone/base/util/BaseApplication;->gMsfReceiverStarted:I

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->buildNum:Ljava/lang/String;

    .line 15
    .line 16
    sput-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->reportVersionName:Ljava/lang/String;

    .line 17
    .line 18
    sput-boolean v0, Lcom/tencent/qphone/base/util/BaseApplication;->monitorBan:Z

    .line 19
    .line 20
    sput-boolean v0, Lcom/tencent/qphone/base/util/BaseApplication;->httpMonitorBan:Z

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qphone/base/util/BaseApplication;->mMSFInterfaceAdapter:Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    .line 10
    .line 11
    return-void
.end method

.method public static final addServerSocket(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketImplFactory;->addServerSocket(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getContext()Lcom/tencent/qphone/base/util/BaseApplication;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final removeServerSocket(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketImplFactory;->removeServerSocket(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public doesHasPhonePermission()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public doesHasSDCardPermission()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract getAppData(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getAppId()I
.end method

.method public abstract getChannelId()Ljava/lang/String;
.end method

.method public getCustomGuid()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/BaseApplication;->mMSFInterfaceAdapter:Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getNTCoreVersion()I
.end method

.method public getProductType()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getPublishVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public abstract getQua()Ljava/lang/String;
.end method

.method public getThirdPushType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract isUserAllow()Z
.end method

.method public onCreate()V
    .locals 13

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MSF.D.MonitorSocket"

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 8
    .line 9
    .line 10
    sput-object p0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->monitor:Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketStat;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 26
    .line 27
    new-instance v7, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v8, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "/monitor_config.properties"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v6

    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v1, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v6, v5

    .line 79
    :goto_0
    if-eqz v6, :cond_1

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_0

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_0
    :try_start_1
    new-instance v7, Ljava/io/FileInputStream;

    .line 90
    .line 91
    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Ljava/util/Properties;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/util/Properties;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, "model"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v8}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 109
    :try_start_2
    const-string/jumbo v9, "display"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v9}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 116
    :try_start_3
    const-string/jumbo v10, "appid"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v10}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 123
    :try_start_4
    const-string/jumbo v11, "version"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v11}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 130
    :try_start_5
    const-string/jumbo v12, "process"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v12}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 138
    .line 139
    .line 140
    move-object v6, v5

    .line 141
    move-object v5, v9

    .line 142
    goto :goto_5

    .line 143
    :catch_1
    move-exception v6

    .line 144
    move-object v7, v6

    .line 145
    move-object v6, v5

    .line 146
    goto :goto_2

    .line 147
    :catch_2
    move-exception v6

    .line 148
    move-object v11, v5

    .line 149
    goto :goto_1

    .line 150
    :catch_3
    move-exception v6

    .line 151
    move-object v10, v5

    .line 152
    move-object v11, v10

    .line 153
    :goto_1
    move-object v7, v6

    .line 154
    move-object v6, v11

    .line 155
    :goto_2
    move-object v5, v9

    .line 156
    goto :goto_4

    .line 157
    :catch_4
    move-exception v6

    .line 158
    move-object v10, v5

    .line 159
    goto :goto_3

    .line 160
    :catch_5
    move-exception v6

    .line 161
    move-object v8, v5

    .line 162
    move-object v10, v8

    .line 163
    :goto_3
    move-object v11, v10

    .line 164
    move-object v7, v6

    .line 165
    move-object v6, v11

    .line 166
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v7, "phoneDisplays: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v7, ", phoneModels: "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v7, ", appid: "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v7, ", version: "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v7, ", currVersion: "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getAppVersion()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v7, ", process: "

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v7, ", "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    sget-object v7, Lcom/tencent/qphone/base/util/BaseApplication;->processName:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_1
    :goto_6
    const-string/jumbo v0, "monitor_config not found, disable monitor socket"

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object v6, v5

    .line 273
    move-object v8, v6

    .line 274
    :goto_7
    const/4 v0, 0x2

    .line 275
    if-nez v5, :cond_2

    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_9

    .line 282
    .line 283
    const-string/jumbo v4, "phoneDisplays is null, close Monitor Socket"

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_a

    .line 290
    .line 291
    :cond_2
    sget-object v7, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    const-string/jumbo v10, "KOT49H"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-nez v9, :cond_8

    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    const-string/jumbo v10, "KTU84P"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-eqz v9, :cond_3

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_7

    .line 329
    .line 330
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v8, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_4

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_4
    new-instance v5, Ljava/util/Random;

    .line 346
    .line 347
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 348
    .line 349
    .line 350
    const/16 v7, 0x64

    .line 351
    .line 352
    invoke-virtual {v5, v7}, Ljava/util/Random;->nextInt(I)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    rem-int/2addr v5, v0

    .line 357
    if-nez v5, :cond_5

    .line 358
    .line 359
    sput-boolean v4, Lcom/tencent/qphone/base/util/BaseApplication;->monitorBan:Z

    .line 360
    .line 361
    :cond_5
    sget-boolean v5, Lcom/tencent/qphone/base/util/BaseApplication;->monitorBan:Z

    .line 362
    .line 363
    if-nez v5, :cond_9

    .line 364
    .line 365
    new-instance v5, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketImplFactory;

    .line 366
    .line 367
    invoke-direct {v5}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketImplFactory;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/msf/sdk/utils/MonitorSocketImplFactory;->getMsfSocketImpl(Landroid/content/Context;)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-ne v7, v4, :cond_6

    .line 379
    .line 380
    :try_start_6
    invoke-static {v5}, Ljava/net/Socket;->setSocketImplFactory(Ljava/net/SocketImplFactory;)V

    .line 381
    .line 382
    .line 383
    new-instance v5, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v6, " Monitor Socket started."

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :catch_6
    const-string/jumbo v5, "set socketimpl factory failed."

    .line 406
    .line 407
    .line 408
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_6
    const-string/jumbo v5, "get socketimpl failed."

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_7
    :goto_8
    const-string/jumbo v5, "Phone display|model in banlist, close Monitor Socket"

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_8
    :goto_9
    const-string/jumbo v5, "Samsung above android 4.4 rom Donot Monitor Socket Netflow"

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_9
    :goto_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_a

    .line 437
    .line 438
    new-instance v4, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    const-string/jumbo v5, "BaseApplication("

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    sget-object v5, Lcom/tencent/qphone/base/util/BaseApplication;->processName:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v5, ") initialization used "

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 461
    .line 462
    .line 463
    move-result-wide v5

    .line 464
    sub-long/2addr v5, v2

    .line 465
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v2, "ms"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :cond_a
    return-void
.end method
