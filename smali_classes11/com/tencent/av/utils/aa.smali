.class public Lcom/tencent/av/utils/aa;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/av/utils/aa;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static a()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getMobileInfo()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x64

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v1, 0xe

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/16 v1, 0xb

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/16 v1, 0x9

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    move v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_5
    const/4 v1, 0x0

    .line 45
    :goto_0
    return v1
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lcom/tencent/avcore/jni/data/NtrtcAppParam;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/avcore/jni/data/NtrtcAppParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/avcore/jni/data/NtrtcAppParam;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/avcore/jni/data/NtrtcAppParam;->appId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, v0, Lcom/tencent/avcore/jni/data/NtrtcAppParam;->productId:Ljava/lang/String;

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, v0, Lcom/tencent/avcore/jni/data/NtrtcAppParam;->productVersion:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, v0, Lcom/tencent/avcore/jni/data/NtrtcAppParam;->productAppId:I

    .line 24
    .line 25
    return-object v0
.end method

.method public c()Lcom/tencent/avcore/jni/data/NtrtcAudioParam;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->o()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->configFromQqmc:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->h()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->aiDenoiseModelDir:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/utils/AVSoUtils;->k()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->traeSoFullFilename:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/av/utils/af;->J()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, v0, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->isUseOpenSLESInterface:Z

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/utils/af;->q()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->openSlesUnintPlayWaitTimeLenMs:I

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/av/utils/aa;->a:Z

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->j()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->penguinsCodecSoDir:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->i()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/tencent/avcore/jni/data/NtrtcAudioParam;->penguinsCodecModelDir:Ljava/lang/String;

    .line 51
    .line 52
    :cond_0
    return-object v0
.end method

.method public d()Lcom/tencent/avcore/jni/data/NtrtcCommonParam;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/avcore/jni/data/NtrtcCommonParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/avcore/jni/data/NtrtcCommonParam;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->p()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/avcore/jni/data/NtrtcCommonParam;->configFromQqmc:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lau/a;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/avcore/jni/data/NtrtcCommonParam;->flowCtrlConfigDir:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/b;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/avcore/jni/data/NtrtcCommonParam;->logDir:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "activity"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/app/ActivityManager;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-string/jumbo v4, ""

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 63
    .line 64
    iget v5, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 65
    .line 66
    if-ne v5, v1, :cond_0

    .line 67
    .line 68
    iget-object v1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v1, v4

    .line 72
    :goto_0
    const/16 v2, 0x3a

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-lez v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    add-int/lit8 v3, v3, -0x1

    .line 85
    .line 86
    if-ge v2, v3, :cond_2

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const-string/jumbo v2, "com.tencent.mobileqq"

    .line 99
    .line 100
    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    const-string/jumbo v1, "video"

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "_"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_3
    iput-object v2, v0, Lcom/tencent/avcore/jni/data/NtrtcCommonParam;->logFilePrefix:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {}, Lau/a;->b()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, v0, Lcom/tencent/avcore/jni/data/NtrtcCommonParam;->avDebugConfig:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lcom/tencent/common/config/AppSetting;->q(Landroid/content/Context;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput-boolean v1, v0, Lcom/tencent/avcore/jni/data/NtrtcCommonParam;->isPadForMultiDeviceLogin:Z

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v2, v0, Lcom/tencent/avcore/jni/data/NtrtcCommonParam;->dataDir:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v1, v0, Lcom/tencent/avcore/jni/data/NtrtcCommonParam;->libDir:Ljava/lang/String;

    .line 166
    .line 167
    return-object v0
.end method

.method public e(I)Lcom/tencent/avcore/jni/data/NtrtcNetworkParam;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/avcore/jni/data/NtrtcNetworkParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/avcore/jni/data/NtrtcNetworkParam;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/utils/aa;->a()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/avcore/jni/data/NtrtcNetworkParam;->networkType:I

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ","

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v0, Lcom/tencent/avcore/jni/data/NtrtcNetworkParam;->deviceImsi:Ljava/lang/String;

    .line 37
    .line 38
    return-object v0
.end method

.method public f()Lcom/tencent/avcore/jni/data/NtrtcVideoParam;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/av/core/b;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/av/core/b;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/avcore/jni/data/NtrtcVideoParam;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/avcore/jni/data/NtrtcVideoParam;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/so/ResMgr;->A()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lcom/tencent/avcore/jni/data/NtrtcVideoParam;->configFromQqmc:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/av/utils/af;->P()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput-boolean v2, v1, Lcom/tencent/avcore/jni/data/NtrtcVideoParam;->isUseServerVideoConfig:Z

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/av/core/b;->getScreenShareEncLevel()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v1, Lcom/tencent/avcore/jni/data/NtrtcVideoParam;->screenShareEncLevel:I

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/av/core/b;->getScreenShareDecLevel()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v1, Lcom/tencent/avcore/jni/data/NtrtcVideoParam;->screenShareDecLevel:I

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuArchitecture()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x2

    .line 44
    if-le v2, v3, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput v2, v1, Lcom/tencent/avcore/jni/data/NtrtcVideoParam;->sharpVideo:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput v3, v1, Lcom/tencent/avcore/jni/data/NtrtcVideoParam;->sharpVideo:I

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/av/core/b;->getAndroidCodecInfo()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v1, Lcom/tencent/avcore/jni/data/NtrtcVideoParam;->hwCodecAbility:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/av/utils/AVSoUtils;->M()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/av/utils/AVSoUtils;->r()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, v1, Lcom/tencent/avcore/jni/data/NtrtcVideoParam;->hevcEncSoDir:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/av/utils/AVSoUtils;->p()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, v1, Lcom/tencent/avcore/jni/data/NtrtcVideoParam;->hevcDecSoDir:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/utils/AVSoUtils;->o()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v1, Lcom/tencent/avcore/jni/data/NtrtcVideoParam;->hardwareDetectSoDir:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/av/utils/AVSoUtils;->v()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, v1, Lcom/tencent/avcore/jni/data/NtrtcVideoParam;->videoSrSoDir:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/av/utils/AVSoUtils;->w()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v1, Lcom/tencent/avcore/jni/data/NtrtcVideoParam;->r265EncSoDir:Ljava/lang/String;

    .line 90
    .line 91
    return-object v1
.end method
