.class public Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final FILTER_SETTING_FILE:Ljava/lang/String; = "filtersetting.json"

.field private static final MEDIA_SETTING_FILE:Ljava/lang/String; = "mediasetting.json"

.field private static final PAG_CUTOUT_FILE:Ljava/lang/String; = "pag_cutout_setting.json"

.field private static final PAG_SETTING_FILE:Ljava/lang/String; = "pagsetting.json"

.field private static final PTU_SDK_3548:Ljava/lang/String; = "3548"

.field private static final TAG:Ljava/lang/String; = "OfflineFileUpdater"

.field private static final UPDATE_GAP_MIN:I = 0x927c0

.field private static final VALUE_WILDCARD:Ljava/lang/String; = "*"

.field private static sDownloadListener:Lcom/tencent/ttpic/offlineset/utils/OfflineSettingUtils$IDownloadedListener;

.field private static sLastUpdateTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater;->sDownloadListener:Lcom/tencent/ttpic/offlineset/utils/OfflineSettingUtils$IDownloadedListener;

    .line 7
    .line 8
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

.method public static checkOfflineFile()V
    .locals 4

    .line 1
    const-string/jumbo v0, "OfflineConfig"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "will updateAllFile."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-wide v2, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater;->sLastUpdateTime:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/32 v2, 0x927c0

    .line 22
    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "OfflineFileUpdater"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "\u5341\u5206\u949f\u5185\u4e0d\u4f1a\u8fdb\u884c\u4e8c\u6b21\u79bb\u7ebf\u914d\u7f6e\u6570\u636e\u5bfc\u5165\u3002\u8bf7\u7a0d\u540e\u518d\u8fdb\u884c\u66f4\u65b0\u3002"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    sput-wide v0, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater;->sLastUpdateTime:J

    .line 43
    .line 44
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater$2;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater$2;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static getStringFromFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/utils/FileOfflineUtil;->getOfflineDirPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "3548"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/tencent/ttpic/openapi/offlineset/utils/FileOfflineUtil;->readJsonStringFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private static isCurentPhone(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->PHONE_BRAND:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->PHONE_MODEL:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "*"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0
.end method

.method public static setHttpClient(Lcom/tencent/ttpic/openapi/offlineset/utils/IHttpClient;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/offlineset/utils/OfflineSettingUtils;->setHttpClient(Lcom/tencent/ttpic/openapi/offlineset/utils/IHttpClient;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater;->sDownloadListener:Lcom/tencent/ttpic/offlineset/utils/OfflineSettingUtils$IDownloadedListener;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/ttpic/offlineset/utils/OfflineSettingUtils;->addDownloadLister(Lcom/tencent/ttpic/offlineset/utils/OfflineSettingUtils$IDownloadedListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected static updateAllFile()V
    .locals 2

    .line 1
    const-string/jumbo v0, "OfflineConfig"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "updateAllFile running."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater;->updateMediaSetting()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater;->updateFilterSetting()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater;->updatePagSetting()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater;->updatePagCutoutSetting()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected static updateFilterSetting()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/utils/FileOfflineUtil;->getOfflineDirPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "3548"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "filtersetting.json"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/offlineset/utils/FileOfflineUtil;->readJsonStringFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v1, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater$4;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater$4;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/ttpic/util/GsonUtils;->json2Obj(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean;->gaussSetting:Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GaussSetting;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget v1, v0, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GaussSetting;->gaussSuperPhone:I

    .line 66
    .line 67
    sput v1, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sGauSuperPhoneYear:I

    .line 68
    .line 69
    iget v1, v0, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GaussSetting;->gaussMidderPhone:I

    .line 70
    .line 71
    sput v1, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sGauMidderPhoneYear:I

    .line 72
    .line 73
    iget v1, v0, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GaussSetting;->superMaxSize:F

    .line 74
    .line 75
    sput v1, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sGauSuperMaxSzie:F

    .line 76
    .line 77
    iget v1, v0, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GaussSetting;->midMaxSize:F

    .line 78
    .line 79
    sput v1, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sGauMidMaxSize:F

    .line 80
    .line 81
    iget v1, v0, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GaussSetting;->lowMaxSize:F

    .line 82
    .line 83
    sput v1, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sGauLowMaxSize:F

    .line 84
    .line 85
    sget v1, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sGauSuperMaxSzie:F

    .line 86
    .line 87
    const/high16 v2, 0x41200000    # 10.0f

    .line 88
    .line 89
    cmpl-float v1, v1, v2

    .line 90
    .line 91
    if-lez v1, :cond_1

    .line 92
    .line 93
    sget-object v1, Lcom/tencent/ttpic/offlineset/enumclass/ScaleMode;->USE_MAX_SIZE:Lcom/tencent/ttpic/offlineset/enumclass/ScaleMode;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    sget-object v1, Lcom/tencent/ttpic/offlineset/enumclass/ScaleMode;->USE_SCALE_VALE:Lcom/tencent/ttpic/offlineset/enumclass/ScaleMode;

    .line 97
    .line 98
    :goto_0
    sput-object v1, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sGauScaleMode:Lcom/tencent/ttpic/offlineset/enumclass/ScaleMode;

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    sput-boolean v1, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sUpdateGaussSetting:Z

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GaussSetting;->phoneGassSet:Ljava/util/List;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GassResizeSet;

    .line 122
    .line 123
    sget-object v2, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->PHONE_BRAND:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, v1, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GassResizeSet;->brand:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    sget-object v2, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->PHONE_MODEL:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, v1, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GassResizeSet;->model:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater;->updateGausSetting(Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GassResizeSet;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    const-string/jumbo v2, "*"

    .line 148
    .line 149
    .line 150
    iget-object v3, v1, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GassResizeSet;->model:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_2

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater;->updateGausSetting(Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GassResizeSet;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    :goto_2
    return-void
.end method

.method private static updateGausSetting(Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GassResizeSet;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GassResizeSet;->needResize:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sIsGaussResize:Z

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GassResizeSet;->maxSize:I

    .line 6
    .line 7
    sput v0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sGaussMaxSize:I

    .line 8
    .line 9
    iget p0, p0, Lcom/tencent/ttpic/offlineset/beans/FilterSettingJsonBean$GassResizeSet;->scale:F

    .line 10
    .line 11
    sput p0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sGaussScale:F

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/ttpic/offlineset/enumclass/ScaleMode;->USE_MAX_SIZE:Lcom/tencent/ttpic/offlineset/enumclass/ScaleMode;

    .line 18
    .line 19
    sput-object v0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sGauScaleMode:Lcom/tencent/ttpic/offlineset/enumclass/ScaleMode;

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    cmpl-float v0, p0, v0

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpg-float p0, p0, v0

    .line 29
    .line 30
    if-gez p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lcom/tencent/ttpic/offlineset/enumclass/ScaleMode;->USE_SCALE_VALE:Lcom/tencent/ttpic/offlineset/enumclass/ScaleMode;

    .line 33
    .line 34
    sput-object p0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sGauScaleMode:Lcom/tencent/ttpic/offlineset/enumclass/ScaleMode;

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method protected static updateMediaSetting()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/utils/FileOfflineUtil;->getOfflineDirPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "3548"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "mediasetting.json"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/offlineset/utils/FileOfflineUtil;->readJsonStringFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v1, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater$3;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater$3;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/ttpic/util/GsonUtils;->json2Obj(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/ttpic/offlineset/beans/MediaSettingJsonBean;

    .line 58
    .line 59
    if-eqz v0, :cond_a

    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/ttpic/offlineset/beans/MediaSettingJsonBean;->hardEncode:Ljava/util/List;

    .line 62
    .line 63
    const-string/jumbo v2, "*"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/tencent/ttpic/offlineset/beans/MediaSettingJsonBean$HardEncodeDevice;

    .line 85
    .line 86
    sget-object v6, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->PHONE_BRAND:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v7, v5, Lcom/tencent/ttpic/offlineset/beans/MediaSettingJsonBean$HardEncodeDevice;->brand:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    sget-object v6, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->PHONE_MODEL:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v7, v5, Lcom/tencent/ttpic/offlineset/beans/MediaSettingJsonBean$HardEncodeDevice;->model:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    iget v1, v5, Lcom/tencent/ttpic/offlineset/beans/MediaSettingJsonBean$HardEncodeDevice;->encodetype:I

    .line 107
    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    move v1, v3

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move v1, v4

    .line 113
    :goto_1
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->setHardEncodeEnable(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    iget-object v6, v5, Lcom/tencent/ttpic/offlineset/beans/MediaSettingJsonBean$HardEncodeDevice;->model:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_1

    .line 124
    .line 125
    iget v5, v5, Lcom/tencent/ttpic/offlineset/beans/MediaSettingJsonBean$HardEncodeDevice;->encodetype:I

    .line 126
    .line 127
    if-nez v5, :cond_4

    .line 128
    .line 129
    move v5, v3

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move v5, v4

    .line 132
    :goto_2
    invoke-static {v5}, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->setHardEncodeEnable(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    :goto_3
    iget-object v0, v0, Lcom/tencent/ttpic/offlineset/beans/MediaSettingJsonBean;->hardDecode:Ljava/util/List;

    .line 137
    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/tencent/ttpic/offlineset/beans/MediaSettingJsonBean$HardDecodeDevice;

    .line 155
    .line 156
    sget-object v5, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->PHONE_BRAND:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v6, v1, Lcom/tencent/ttpic/offlineset/beans/MediaSettingJsonBean$HardDecodeDevice;->brand:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_6

    .line 165
    .line 166
    sget-object v5, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->PHONE_MODEL:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v6, v1, Lcom/tencent/ttpic/offlineset/beans/MediaSettingJsonBean$HardDecodeDevice;->model:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_8

    .line 175
    .line 176
    iget v0, v1, Lcom/tencent/ttpic/offlineset/beans/MediaSettingJsonBean$HardDecodeDevice;->decodetype:I

    .line 177
    .line 178
    if-nez v0, :cond_7

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_7
    move v3, v4

    .line 182
    :goto_5
    invoke-static {v3}, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->setHardDecodeEnable(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_8
    iget-object v5, v1, Lcom/tencent/ttpic/offlineset/beans/MediaSettingJsonBean$HardDecodeDevice;->model:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_6

    .line 193
    .line 194
    iget v1, v1, Lcom/tencent/ttpic/offlineset/beans/MediaSettingJsonBean$HardDecodeDevice;->decodetype:I

    .line 195
    .line 196
    if-nez v1, :cond_9

    .line 197
    .line 198
    move v1, v3

    .line 199
    goto :goto_6

    .line 200
    :cond_9
    move v1, v4

    .line 201
    :goto_6
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->setHardDecodeEnable(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    :goto_7
    return-void
.end method

.method private static updatePagCutoutSetting()V
    .locals 4

    .line 1
    const-string/jumbo v0, "pag_cutout_setting.json"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater;->getStringFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater$6;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater$6;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/ttpic/util/GsonUtils;->json2Obj(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/ttpic/offlineset/beans/PagCutoutSettingJsonBean;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/ttpic/offlineset/beans/PagCutoutSettingJsonBean;->phoneSetting:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/ttpic/offlineset/beans/PagCutoutSettingJsonBean$PagCutoutSetting;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceInstance;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getDeviceName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, v1, Lcom/tencent/ttpic/offlineset/beans/PagCutoutSettingJsonBean$PagCutoutSetting;->deviceName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget v1, v1, Lcom/tencent/ttpic/offlineset/beans/PagCutoutSettingJsonBean$PagCutoutSetting;->useVersion:I

    .line 65
    .line 66
    sput v1, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->useCutoutVersion:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method private static updatePagDeviceSetting(Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;->needLowScale:I

    .line 2
    .line 3
    sput v0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sPagNeedScaleStatus:I

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;->scale:F

    .line 6
    .line 7
    sput v0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sPagScaleVaue:F

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;->notRealTime:Z

    .line 10
    .line 11
    sput-boolean v0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sNotSupportRealTimePag:Z

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;->encodeBackgroud:I

    .line 14
    .line 15
    sput v0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sIsPagEncodeBgStaus:I

    .line 16
    .line 17
    iget-boolean p0, p0, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;->needSoftDecode:Z

    .line 18
    .line 19
    sput-boolean p0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sNeedSoftDecoder:Z

    .line 20
    .line 21
    return-void
.end method

.method protected static updatePagSetting()V
    .locals 4

    .line 1
    const-string/jumbo v0, "pagsetting.json"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater;->getStringFromFile(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater$5;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater$5;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/ttpic/util/GsonUtils;->json2Obj(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v1, v0, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean;->lowDeviceYear:I

    .line 29
    .line 30
    sput v1, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sLowDevYearPag:I

    .line 31
    .line 32
    iget v1, v0, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean;->lowScale:F

    .line 33
    .line 34
    sput v1, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sPagScaleVaue:F

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean;->phoneSetting:Ljava/util/List;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->PHONE_BRAND:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, v1, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;->brand:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    sget-object v2, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->PHONE_MODEL:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v1, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;->model:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater;->updatePagDeviceSetting(Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-string/jumbo v2, "*"

    .line 81
    .line 82
    .line 83
    iget-object v3, v1, Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;->model:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/offlineset/OfflineFileUpdater;->updatePagDeviceSetting(Lcom/tencent/ttpic/offlineset/beans/PagSettingJsonBean$PagDeviceSetting;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    :goto_1
    return-void
.end method
