.class public Lcom/tencent/mobileqq/qmcf/QmcfReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final SVAF_EVENT_INIT_BLOCK:Ljava/lang/String; = "svaf_init_block"

.field public static final SVAF_EVENT_INIT_COST3S:Ljava/lang/String; = "svaf_init_cost3s"

.field public static final SVAF_EVENT_INIT_ERROR:Ljava/lang/String; = "svaf_init_error"

.field public static final SVAF_EVENT_NOSUPPORT_OCL:Ljava/lang/String; = "svaf_nosupport_ocl"

.field public static final SVAF_EVENT_RECORD_INFO:Ljava/lang/String; = "svaf_record_info"

.field public static final SVAF_PARAM_BUSI_TYPE:Ljava/lang/String; = "svaf_busiType"

.field public static final SVAF_PARAM_CAMERA_TYPE:Ljava/lang/String; = "svaf_cameraType"

.field public static final SVAF_PARAM_COST:Ljava/lang/String; = "svaf_cost"

.field public static final SVAF_PARAM_ENTRANCE_STATE:Ljava/lang/String; = "qmcf_entrState"

.field public static final SVAF_PARAM_FRAMETYPE:Ljava/lang/String; = "qmcf_frameType"

.field public static final SVAF_PARAM_FRAME_COST:Ljava/lang/String; = "svaf_frameCost"

.field public static final SVAF_PARAM_GPUINFO:Ljava/lang/String; = "svaf_gpuinfo"

.field public static final SVAF_PARAM_HAS_ENTRANCE:Ljava/lang/String; = "qmcf_hasEntrance"

.field public static final SVAF_PARAM_PROCESS_COST:Ljava/lang/String; = "qmcf_processCost"

.field public static final SVAF_PARAM_QMCF_MODE:Ljava/lang/String; = "svaf_qmcf_mode"

.field public static final SVAF_PARAM_RESULT:Ljava/lang/String; = "svaf_result"

.field public static final SVAF_PARAM_TEMPLATE_ID:Ljava/lang/String; = "svaf_templateID"

.field public static final SVAF_PARAM_WHICH_COMPONENT:Ljava/lang/String; = "svaf_which_component"

.field private static final TAG:Ljava/lang/String; = "GMCF_REPORTER"


# instance fields
.field public avgFrameConsume:F

.field public avgProcessConsume:F

.field public processCount:I

.field public updateCount:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    const/high16 v0, -0x40800000    # -1.0f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->avgFrameConsume:F

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->updateCount:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->avgProcessConsume:F

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->processCount:I

    .line 29
    .line 30
    return-void
.end method

.method public static report(Ljava/lang/String;Ljava/util/HashMap;Z)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, "manufacture"

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getPhoneManufacturer()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "model"

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->PHONE_MODEL:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v0, "sdk"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/tencent/sveffects/SdkContext;->getReporter()Lcom/tencent/sveffects/Reporter;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x1

    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    move-object v7, p1

    .line 52
    invoke-interface/range {v0 .. v7}, Lcom/tencent/sveffects/Reporter;->reportToBeacon(Ljava/lang/String;ZJJLjava/util/HashMap;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static reportTime(Ljava/lang/String;Ljava/util/HashMap;IZ)V
    .locals 8

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p3, "manufacture"

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getPhoneManufacturer()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "model"

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->PHONE_MODEL:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string/jumbo v0, "sdk"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Lcom/tencent/sveffects/SdkContext;->getReporter()Lcom/tencent/sveffects/Reporter;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x1

    .line 46
    int-to-long v3, p2

    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    move-object v7, p1

    .line 51
    invoke-interface/range {v0 .. v7}, Lcom/tencent/sveffects/Reporter;->reportToBeacon(Ljava/lang/String;ZJJLjava/util/HashMap;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public clearReporter()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->avgFrameConsume:F

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->updateCount:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->avgProcessConsume:F

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->processCount:I

    .line 26
    .line 27
    return-void
.end method

.method public reportMtaFrameCost(IILjava/lang/String;II)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    if-eqz v8, :cond_0

    .line 17
    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v5, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v6

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v5, v7

    .line 33
    .line 34
    aput-object p3, v5, v3

    .line 35
    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v5, v2

    .line 41
    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v5, v1

    .line 47
    .line 48
    invoke-interface {v0, v7, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->isQmcfWork()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->avgFrameConsume:F

    .line 63
    .line 64
    const/high16 v8, -0x40800000    # -1.0f

    .line 65
    .line 66
    cmpl-float v0, v0, v8

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    new-instance v0, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iget v8, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->avgFrameConsume:F

    .line 76
    .line 77
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const-string/jumbo v9, "svaf_frameCost"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget v8, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->avgProcessConsume:F

    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const-string/jumbo v9, "qmcf_processCost"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, "svaf_cameraType"

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v8, "svaf_busiType"

    .line 110
    .line 111
    .line 112
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v8, "svaf_which_component"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v9, "qmcf"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v8, "svaf_qmcf_mode"

    .line 129
    .line 130
    .line 131
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, "qmcf_frameType"

    .line 139
    .line 140
    .line 141
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-nez v8, :cond_1

    .line 153
    .line 154
    const-string/jumbo v8, "svaf_templateID"

    .line 155
    .line 156
    .line 157
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    const-string/jumbo p3, "non"

    .line 166
    .line 167
    .line 168
    :goto_0
    iget v8, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->avgFrameConsume:F

    .line 169
    .line 170
    float-to-int v8, v8

    .line 171
    const-string/jumbo v9, "svaf_record_info"

    .line 172
    .line 173
    .line 174
    invoke-static {v9, v0, v8, v6}, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->reportTime(Ljava/lang/String;Ljava/util/HashMap;IZ)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    const/4 v0, 0x7

    .line 184
    new-array v0, v0, [Ljava/lang/Object;

    .line 185
    .line 186
    iget v8, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->avgFrameConsume:F

    .line 187
    .line 188
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    aput-object v8, v0, v4

    .line 193
    .line 194
    iget v4, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->avgProcessConsume:F

    .line 195
    .line 196
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    aput-object v4, v0, v6

    .line 201
    .line 202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    aput-object p1, v0, v7

    .line 207
    .line 208
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    aput-object p1, v0, v3

    .line 213
    .line 214
    aput-object p3, v0, v2

    .line 215
    .line 216
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    aput-object p1, v0, v1

    .line 221
    .line 222
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    aput-object p1, v0, v5

    .line 227
    .line 228
    const-string/jumbo p1, "reportMtaQmcf, frameCost[%s], proCost[%s], cameraType[%s], busiType[%s], templateId[%s], qmcfmode[%s], frameTpye[%s]"

    .line 229
    .line 230
    .line 231
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string/jumbo p2, "GMCF_REPORTER"

    .line 236
    .line 237
    .line 238
    invoke-static {p2, p1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->clearReporter()V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public updateFrameConsume(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v0, p1, v0

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->avgFrameConsume:F

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->updateCount:I

    .line 25
    .line 26
    int-to-float v2, v1

    .line 27
    mul-float/2addr v0, v2

    .line 28
    long-to-float p1, p1

    .line 29
    add-float/2addr v0, p1

    .line 30
    add-int/lit8 p1, v1, 0x1

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    div-float/2addr v0, p1

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->avgFrameConsume:F

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->updateCount:I

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public updateProcessConsume(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long v0, p1, v0

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->avgProcessConsume:F

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->processCount:I

    .line 25
    .line 26
    int-to-float v2, v1

    .line 27
    mul-float/2addr v0, v2

    .line 28
    long-to-float p1, p1

    .line 29
    add-float/2addr v0, p1

    .line 30
    add-int/lit8 p1, v1, 0x1

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    div-float/2addr v0, p1

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->avgProcessConsume:F

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfReporter;->processCount:I

    .line 39
    .line 40
    :cond_1
    return-void
.end method
