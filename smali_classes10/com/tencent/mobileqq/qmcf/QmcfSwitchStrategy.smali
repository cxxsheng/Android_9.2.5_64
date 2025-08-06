.class public Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final QMCF_ENTRANCE_DEFAULT:I = -0x1

.field public static final QMCF_ENTRANCE_DPC_OFF:I = 0x4

.field public static final QMCF_ENTRANCE_GPU_NOTSUPPORT:I = 0x2

.field public static final QMCF_ENTRANCE_INIT_FAILED_NATIVE:I = 0x5

.field public static final QMCF_ENTRANCE_INIT_FAILED_NONATIVE:I = 0x6

.field public static final QMCF_ENTRANCE_LOADSO_FAILED:I = 0x7

.field public static final QMCF_ENTRANCE_MAIN_SWITCHOFF:I = 0x3

.field public static final QMCF_ENTRANCE_SUPPORT:I = 0x0

.field public static final QMCF_ENTRANCE_VERSION_TOOLOW:I = 0x1

.field public static final QMCF_EXCEPTION_CURR_COUNT_ART:Ljava/lang/String; = "qmcf_exception_curr_count_art"

.field public static final QMCF_EXCEPTION_CURR_COUNT_BIGHEAD:Ljava/lang/String; = "qmcf_exception_curr_count_bighead"

.field public static final QMCF_EXCEPTION_CURR_COUNT_DANCE:Ljava/lang/String; = "qmcf_exception_curr_count_dance"

.field public static final QMCF_EXCEPTION_MAX_COUNT:Ljava/lang/String; = "qmcf_exception_max_count"

.field public static final QMCF_MAIN_SWITCH:Ljava/lang/String; = "qmcf_main_switch"

.field public static final QMCF_MOBILEQ_SUPPORT:Ljava/lang/String; = "qmcf_mobile_support"

.field public static final SP_TAG:Ljava/lang/String; = "QmcfConfig"

.field public static final SVAF_SWITCH_ON:I = 0x1

.field private static final TAG:Ljava/lang/String; = "QmcfSwitchStrategy"


# instance fields
.field private artCurrExcpCount:I

.field private artFilterDpcSwitch:Z

.field private artFrameExcpCount:I

.field private bigHeadCurrExcpCount:I

.field private bigHeadFrameExcpCount:I

.field private currEntranceState:I

.field private danceCurrExcpCount:I

.field private danceFrameExcpCount:I

.field private initSuccess:Z

.field private qmcfMainSwitch:I

.field private qmcfMaxExcpCount:I

.field private qmcfMobileSupport:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMainSwitch:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->artFilterDpcSwitch:Z

    .line 26
    .line 27
    iput v2, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->artFrameExcpCount:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->artCurrExcpCount:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMaxExcpCount:I

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->danceFrameExcpCount:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->danceCurrExcpCount:I

    .line 36
    .line 37
    iput v2, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->bigHeadFrameExcpCount:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->bigHeadCurrExcpCount:I

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->initSuccess:Z

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->currEntranceState:I

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public getEntranceState()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->currEntranceState:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-le v0, v1, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x15

    .line 35
    .line 36
    if-ge v0, v1, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->currEntranceState:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->currEntranceState:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMainSwitch:I

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->currEntranceState:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->danceCurrExcpCount:I

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMaxExcpCount:I

    .line 61
    .line 62
    if-lt v0, v1, :cond_5

    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->currEntranceState:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->initSuccess:Z

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    const/4 v0, 0x6

    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->currEntranceState:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/SoLoader;->isLoadArtFilterSuccess()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    const/4 v0, 0x7

    .line 83
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->currEntranceState:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_7
    const/4 v0, 0x0

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->currEntranceState:I

    .line 88
    .line 89
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->currEntranceState:I

    .line 90
    .line 91
    return v0
.end method

.method public isArtFilterSupported()Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMainSwitch:I

    .line 24
    .line 25
    const-string/jumbo v2, "QmcfConfig"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    const/4 v4, -0x1

    .line 30
    const/4 v5, 0x1

    .line 31
    if-ne v0, v4, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v6, "qmcf_main_switch"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMainSwitch:I

    .line 53
    .line 54
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 55
    .line 56
    if-ne v0, v4, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    return v5

    .line 69
    :cond_2
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v6, "qmcf_mobile_support"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 89
    .line 90
    :cond_3
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getDpcSwitcher()Lcom/tencent/sveffects/DpcSwitcher;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Lcom/tencent/sveffects/DpcSwitcher;->isSvafSwitchOpen()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->artFilterDpcSwitch:Z

    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->artCurrExcpCount:I

    .line 105
    .line 106
    const/4 v6, 0x2

    .line 107
    const/4 v7, 0x0

    .line 108
    if-eq v0, v4, :cond_4

    .line 109
    .line 110
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMaxExcpCount:I

    .line 111
    .line 112
    if-ne v0, v4, :cond_5

    .line 113
    .line 114
    :cond_4
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v2, "qmcf_exception_curr_count_art"

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iput v2, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->artCurrExcpCount:I

    .line 134
    .line 135
    const-string/jumbo v2, "qmcf_exception_max_count"

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMaxExcpCount:I

    .line 143
    .line 144
    :cond_5
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    const/4 v0, 0x5

    .line 151
    new-array v0, v0, [Ljava/lang/Object;

    .line 152
    .line 153
    iget v2, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMainSwitch:I

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    aput-object v2, v0, v7

    .line 160
    .line 161
    iget v2, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    aput-object v2, v0, v5

    .line 168
    .line 169
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->artFilterDpcSwitch:Z

    .line 170
    .line 171
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    aput-object v2, v0, v6

    .line 176
    .line 177
    iget v2, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->artCurrExcpCount:I

    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    aput-object v2, v0, v1

    .line 184
    .line 185
    iget v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMaxExcpCount:I

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    aput-object v1, v0, v3

    .line 192
    .line 193
    const-string/jumbo v1, "ArtMode: MainSwitch[%s], MobileSupport[%s], DPCSwitch[%s], currCount[%s], maxCount[%s]"

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string/jumbo v1, "QmcfSwitchStrategy"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMainSwitch:I

    .line 207
    .line 208
    if-ne v0, v5, :cond_7

    .line 209
    .line 210
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 211
    .line 212
    if-ne v0, v5, :cond_7

    .line 213
    .line 214
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->artFilterDpcSwitch:Z

    .line 215
    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->artCurrExcpCount:I

    .line 219
    .line 220
    iget v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMaxExcpCount:I

    .line 221
    .line 222
    if-ge v0, v1, :cond_7

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_7
    move v5, v7

    .line 226
    :goto_0
    return v5
.end method

.method public isBigHeadSupported()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMainSwitch:I

    .line 24
    .line 25
    const-string/jumbo v1, "QmcfConfig"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v3, -0x1

    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne v0, v3, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v5, "qmcf_main_switch"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMainSwitch:I

    .line 53
    .line 54
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 55
    .line 56
    if-ne v0, v3, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    return v4

    .line 69
    :cond_2
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v5, "qmcf_mobile_support"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 89
    .line 90
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->bigHeadCurrExcpCount:I

    .line 91
    .line 92
    const/4 v5, 0x2

    .line 93
    const/4 v6, 0x0

    .line 94
    if-eq v0, v3, :cond_4

    .line 95
    .line 96
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMaxExcpCount:I

    .line 97
    .line 98
    if-ne v0, v3, :cond_5

    .line 99
    .line 100
    :cond_4
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "qmcf_exception_curr_count_bighead"

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->bigHeadCurrExcpCount:I

    .line 120
    .line 121
    const-string/jumbo v1, "qmcf_exception_max_count"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMaxExcpCount:I

    .line 129
    .line 130
    :cond_5
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    new-array v0, v2, [Ljava/lang/Object;

    .line 137
    .line 138
    iget v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMainSwitch:I

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    aput-object v1, v0, v6

    .line 145
    .line 146
    iget v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    aput-object v1, v0, v4

    .line 153
    .line 154
    iget v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->bigHeadCurrExcpCount:I

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    aput-object v1, v0, v5

    .line 161
    .line 162
    iget v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMaxExcpCount:I

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/4 v2, 0x3

    .line 169
    aput-object v1, v0, v2

    .line 170
    .line 171
    const-string/jumbo v1, "BigheadMode: MainSwitch[%s], MobileSupport[%s], currCount[%s], maxCount[%s]"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v1, "QmcfSwitchStrategy"

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMainSwitch:I

    .line 185
    .line 186
    if-ne v0, v4, :cond_7

    .line 187
    .line 188
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 189
    .line 190
    if-ne v0, v4, :cond_7

    .line 191
    .line 192
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->bigHeadCurrExcpCount:I

    .line 193
    .line 194
    iget v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMaxExcpCount:I

    .line 195
    .line 196
    if-ge v0, v1, :cond_7

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_7
    move v4, v6

    .line 200
    :goto_0
    return v4
.end method

.method public isDanceGameSupported()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMainSwitch:I

    .line 24
    .line 25
    const-string/jumbo v2, "QmcfConfig"

    .line 26
    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v5, "qmcf_main_switch"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMainSwitch:I

    .line 52
    .line 53
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 54
    .line 55
    if-ne v0, v3, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    return v4

    .line 68
    :cond_2
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v5, "qmcf_mobile_support"

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 88
    .line 89
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->danceCurrExcpCount:I

    .line 90
    .line 91
    const/4 v5, 0x2

    .line 92
    const/4 v6, 0x0

    .line 93
    if-eq v0, v3, :cond_4

    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMaxExcpCount:I

    .line 96
    .line 97
    if-ne v0, v3, :cond_5

    .line 98
    .line 99
    :cond_4
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v2, "qmcf_exception_curr_count_dance"

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iput v2, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->danceCurrExcpCount:I

    .line 119
    .line 120
    const-string/jumbo v2, "qmcf_exception_max_count"

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMaxExcpCount:I

    .line 128
    .line 129
    :cond_5
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    new-array v0, v1, [Ljava/lang/Object;

    .line 136
    .line 137
    iget v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMainSwitch:I

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    aput-object v1, v0, v6

    .line 144
    .line 145
    iget v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    aput-object v1, v0, v4

    .line 152
    .line 153
    iget v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->danceCurrExcpCount:I

    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    aput-object v1, v0, v5

    .line 160
    .line 161
    iget v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMaxExcpCount:I

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/4 v2, 0x3

    .line 168
    aput-object v1, v0, v2

    .line 169
    .line 170
    const-string/jumbo v1, "DanceMode: MainSwitch[%s], MobileSupport[%s], currCount[%s], maxCount[%s]"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string/jumbo v1, "QmcfSwitchStrategy"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMainSwitch:I

    .line 184
    .line 185
    if-ne v0, v4, :cond_7

    .line 186
    .line 187
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 188
    .line 189
    if-ne v0, v4, :cond_7

    .line 190
    .line 191
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->danceCurrExcpCount:I

    .line 192
    .line 193
    iget v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMaxExcpCount:I

    .line 194
    .line 195
    if-ge v0, v1, :cond_7

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_7
    move v4, v6

    .line 199
    :goto_0
    return v4
.end method

.method public isMobileSupported()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "QmcfConfig"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "qmcf_mobile_support"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 65
    .line 66
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 67
    .line 68
    if-ne v0, v2, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v2, 0x0

    .line 72
    :goto_0
    return v2
.end method

.method public isModeSupported(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-eq p1, v0, :cond_3

    .line 25
    .line 26
    if-eq p1, v1, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "unknown mode:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "QmcfSwitchStrategy"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->isBigHeadSupported()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->isDanceGameSupported()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->isArtFilterSupported()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    :goto_0
    return p1
.end method

.method public setArtFilterRunSupport(ZZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x7

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v2, v1

    .line 31
    .line 32
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-nez p2, :cond_1

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->artFrameExcpCount:I

    .line 41
    .line 42
    add-int/2addr v0, v3

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->artFrameExcpCount:I

    .line 44
    .line 45
    const/4 v5, 0x5

    .line 46
    if-le v0, v5, :cond_3

    .line 47
    .line 48
    :cond_1
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iput v4, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->artCurrExcpCount:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->artCurrExcpCount:I

    .line 54
    .line 55
    add-int/2addr v0, v3

    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->artCurrExcpCount:I

    .line 57
    .line 58
    iput v4, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->artFrameExcpCount:I

    .line 59
    .line 60
    :goto_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v5, "QmcfConfig"

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v5, "qmcf_exception_curr_count_art"

    .line 81
    .line 82
    .line 83
    iget v6, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->artCurrExcpCount:I

    .line 84
    .line 85
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    new-array v0, v2, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    aput-object p1, v0, v4

    .line 104
    .line 105
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    aput-object p1, v0, v3

    .line 110
    .line 111
    iget p1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->artCurrExcpCount:I

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    aput-object p1, v0, v1

    .line 118
    .line 119
    const-string/jumbo p1, "ArtMode: isSuccess[%s], forceUpdate[%s], currCount[%s]"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo p2, "QmcfSwitchStrategy"

    .line 127
    .line 128
    .line 129
    invoke-static {p2, p1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method public setBigHeadRunSupport(ZZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v2, v4

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-nez p2, :cond_1

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->bigHeadFrameExcpCount:I

    .line 42
    .line 43
    add-int/2addr v0, v3

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->bigHeadFrameExcpCount:I

    .line 45
    .line 46
    const/4 v5, 0x5

    .line 47
    if-le v0, v5, :cond_3

    .line 48
    .line 49
    :cond_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iput v4, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->bigHeadCurrExcpCount:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->bigHeadCurrExcpCount:I

    .line 55
    .line 56
    add-int/2addr v0, v3

    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->bigHeadCurrExcpCount:I

    .line 58
    .line 59
    iput v4, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->bigHeadFrameExcpCount:I

    .line 60
    .line 61
    :goto_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v5, "QmcfConfig"

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x4

    .line 73
    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v5, "qmcf_exception_curr_count_bighead"

    .line 82
    .line 83
    .line 84
    iget v6, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->bigHeadCurrExcpCount:I

    .line 85
    .line 86
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    new-array v0, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    aput-object p1, v0, v4

    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    aput-object p1, v0, v3

    .line 111
    .line 112
    iget p1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->bigHeadCurrExcpCount:I

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    aput-object p1, v0, v1

    .line 119
    .line 120
    const-string/jumbo p1, "BigHeadMode: isSuccess[%s], forceUpdate[%s], currCount[%s]"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo p2, "QmcfSwitchStrategy"

    .line 128
    .line 129
    .line 130
    invoke-static {p2, p1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-void
.end method

.method public setDanceGameRunSupport(ZZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v2, v4

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-nez p2, :cond_1

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->danceFrameExcpCount:I

    .line 42
    .line 43
    add-int/2addr v0, v3

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->danceFrameExcpCount:I

    .line 45
    .line 46
    const/4 v5, 0x5

    .line 47
    if-le v0, v5, :cond_3

    .line 48
    .line 49
    :cond_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iput v4, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->danceCurrExcpCount:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->danceCurrExcpCount:I

    .line 55
    .line 56
    add-int/2addr v0, v3

    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->danceCurrExcpCount:I

    .line 58
    .line 59
    iput v4, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->danceFrameExcpCount:I

    .line 60
    .line 61
    :goto_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v5, "QmcfConfig"

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x4

    .line 73
    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v5, "qmcf_exception_curr_count_dance"

    .line 82
    .line 83
    .line 84
    iget v6, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->danceCurrExcpCount:I

    .line 85
    .line 86
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    new-array v0, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    aput-object p1, v0, v4

    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    aput-object p1, v0, v3

    .line 111
    .line 112
    iget p1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->danceCurrExcpCount:I

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    aput-object p1, v0, v1

    .line 119
    .line 120
    const-string/jumbo p1, "DanceMode: isSuccess[%s], forceUpdate[%s], currCount[%s]"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo p2, "QmcfSwitchStrategy"

    .line 128
    .line 129
    .line 130
    invoke-static {p2, p1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-void
.end method

.method public setInitSuccess(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->initSuccess:Z

    .line 18
    .line 19
    return-void
.end method

.method public setMobileSupport(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "QmcfConfig"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "qmcf_mobile_support"

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "setMobileSupport :"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMobileSupport:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "QmcfSwitchStrategy"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public setQmcfRunSupported(ZZI)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aput-object p0, v5, v6

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v2

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v5, v1

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-eq p3, v3, :cond_3

    .line 44
    .line 45
    if-eq p3, v2, :cond_2

    .line 46
    .line 47
    if-eq p3, v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->setBigHeadRunSupport(ZZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->setDanceGameRunSupport(ZZ)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->setArtFilterRunSupport(ZZ)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public updateMainSwitch(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const-string/jumbo v0, "svaf_switch"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v2, "svaf_maxCount"

    .line 28
    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v4, "QmcfConfig"

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v4, "qmcf_main_switch"

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    if-eq p1, v3, :cond_1

    .line 62
    .line 63
    iput p1, p0, Lcom/tencent/mobileqq/qmcf/QmcfSwitchStrategy;->qmcfMaxExcpCount:I

    .line 64
    .line 65
    const-string/jumbo v3, "qmcf_exception_max_count"

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    new-array v2, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    aput-object v0, v2, v3

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    aput-object p1, v2, v1

    .line 95
    .line 96
    const-string/jumbo p1, "updateMainSwitch, mainSwitch[%s], maxCount[%s]"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v0, "QmcfSwitchStrategy"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method
