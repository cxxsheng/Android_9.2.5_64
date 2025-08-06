.class public abstract Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field protected static final DEF_FAIL_TIME_OUT:J = 0x3a98L

.field private static final ENABLED_FLAG:Ljava/lang/String; = "1"

.field private static final FORBIDDEN_FLAG:Ljava/lang/String; = "0"

.field private static final HOST_DEBUG:Ljava/lang/String; = "quic.xsj.qq.com"

.field private static final HOST_RELEASE:Ljava/lang/String; = "quic.xsj.qq.com"

.field public static final NETWORK_ERROR_HINT:Ljava/lang/String; = "\u7f51\u7edc\u9519\u8bef"

.field private static final PSK_KEY_KEY:Ljava/lang/String; = "xsj.qq.com"

.field public static final QQCIRCLE_DEBUG_SWITCH_CLOSE_QUIC:Ljava/lang/String; = "qqcircle_debug_switch_close_quic"

.field public static final UIN_VALID_ERROR_CODE:I = 0x160c6

.field private static final sRequestStringBuilder:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mHead:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHost:Ljava/lang/String;

.field protected mIsGzipCompressed:Z

.field protected mLightRequest:Lcom/tencent/lightquic/api/LightQUICRequest;

.field protected mOriginEncodeBytes:[B

.field private mReqCallBack:Lcom/tencent/lightquic/api/IRequestCallback;

.field protected mZstdDictionaryBytes:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->sRequestStringBuilder:Ljava/lang/ThreadLocal;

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

.method static bridge synthetic a(Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->onPsKeySuccess(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildMetaSdkInfo()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "4.5.2.1"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string/jumbo v1, "\\."

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    array-length v2, v1

    .line 18
    const/4 v3, 0x3

    .line 19
    if-le v2, v3, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aget-object v2, v1, v2

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "."

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aget-object v3, v1, v3

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    aget-object v1, v1, v2

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_0
    return-object v0

    .line 58
    :cond_1
    const-string/jumbo v0, "2.0.0"

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method private generateDeviceInfo()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcooperation/qzone/PlatformInfor;->g()Lcooperation/qzone/PlatformInfor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/PlatformInfor;->getDeviceInfor()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->sRequestStringBuilder:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_2

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x26

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "timezone="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "&material_sdk_version="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->buildMetaSdkInfo()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->buildLbsInfo(Ljava/lang/StringBuilder;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "vh265="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, ""

    .line 82
    .line 83
    .line 84
    sget-object v3, Lcom/tencent/mobileqq/qcircle/api/data/QCircleExposeDataBean;->sIsSupportHEVC:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/data/QCircleExposeDataBean;->sIsSupportHEVC:Ljava/lang/String;

    .line 98
    .line 99
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "&refreshrate="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getSystemMaxRefreshRate()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "&hwlevel="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleVideoDeviceInfoUtils;->getVideoDeviceLevel()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "&suphdr="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->isSupportHDR()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "&is_teenager_mod="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 154
    .line 155
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 163
    .line 164
    invoke-static {v0}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const-string/jumbo v3, "&bmst="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "&AV1="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getAv1Flag()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, "&devicetype="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v3}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_1

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getRequestTag()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const/4 v4, 0x4

    .line 218
    new-array v4, v4, [Ljava/lang/Object;

    .line 219
    .line 220
    const-string/jumbo v5, "[generateDeviceInfo] sIsSupportHEVC="

    .line 221
    .line 222
    .line 223
    aput-object v5, v4, v2

    .line 224
    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    sget-object v5, Lcom/tencent/mobileqq/qcircle/api/data/QCircleExposeDataBean;->sIsSupportHEVC:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v5, " sIsSupportHDR="

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const/4 v5, 0x1

    .line 246
    aput-object v2, v4, v5

    .line 247
    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/bf;->b()B

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v5, ", benchmarkStrategyLevel="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/4 v5, 0x2

    .line 271
    aput-object v2, v4, v5

    .line 272
    .line 273
    const/4 v2, 0x3

    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    aput-object v0, v4, v2

    .line 279
    .line 280
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :cond_2
    return-object v0
.end method

.method private getAv1Flag()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQFSPlayerStrategyApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQFSPlayerStrategyApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qcircle/api/IQFSPlayerStrategyApi;->getAV1Flag()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private getSystemMaxRefreshRate()I
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getMaxRefreshRate()I

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getRequestTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "getMaxRefreshRateException:"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method private initCallback()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$3;-><init>(Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mReqCallBack:Lcom/tencent/lightquic/api/IRequestCallback;

    .line 7
    .line 8
    return-void
.end method

.method private initRequestHeader(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getAccountId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->generateDeviceInfo()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getTraceId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v5, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mHead:Ljava/util/Map;

    .line 27
    .line 28
    const-string/jumbo v6, ":method"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "POST"

    .line 32
    .line 33
    .line 34
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mHead:Ljava/util/Map;

    .line 38
    .line 39
    const-string/jumbo v6, "Content-Type"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "application/protobuf"

    .line 43
    .line 44
    .line 45
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mHead:Ljava/util/Map;

    .line 49
    .line 50
    const-string/jumbo v6, ""

    .line 51
    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    move-object v0, v6

    .line 56
    :cond_0
    const-string/jumbo v7, "x-qqvideo-uin"

    .line 57
    .line 58
    .line 59
    invoke-interface {v5, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mHead:Ljava/util/Map;

    .line 63
    .line 64
    const-string/jumbo v5, "x-qqvideo-sigtype"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "27"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mHead:Ljava/util/Map;

    .line 74
    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    move-object p1, v6

    .line 78
    :cond_1
    const-string/jumbo v5, "x-qqvideo-sig"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mHead:Ljava/util/Map;

    .line 85
    .line 86
    const-string/jumbo v0, "x-qqvideo-appid"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "797"

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mHead:Ljava/util/Map;

    .line 96
    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    move-object v1, v6

    .line 100
    :cond_2
    const-string/jumbo v0, "x-qqvideo-qua"

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mHead:Ljava/util/Map;

    .line 107
    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    move-object v2, v6

    .line 111
    :cond_3
    const-string/jumbo v0, "x-qqvideo-qimei"

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mHead:Ljava/util/Map;

    .line 118
    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    move-object v3, v6

    .line 122
    :cond_4
    const-string/jumbo v0, "x-qqvideo-device"

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mHead:Ljava/util/Map;

    .line 129
    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    move-object v4, v6

    .line 133
    :cond_5
    const-string/jumbo v0, "x-qqvideo-traceid"

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lbs3/k;->h0()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mZstdDictionaryBytes:[B

    .line 146
    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    array-length p1, p1

    .line 150
    if-lez p1, :cond_6

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mHead:Ljava/util/Map;

    .line 153
    .line 154
    const-string/jumbo v0, "x-qqvideo-accept-encoding"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "0,1,20,21"

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_6
    return-void
.end method

.method private initZstdDictionary()V
    .locals 1

    .line 1
    invoke-static {}, Lbs3/k;->h0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mZstdDictionaryBytes:[B

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    :cond_1
    return-void
.end method

.method private isSupportHDR()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/bf;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "0"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/bf;->b()B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private onPsKeySuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->isForceTestQUIC()Z

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "quic.xsj.qq.com"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mHost:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->initCallback()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->initZstdDictionary()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->initRequestHeader(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->obtainWrapBody()[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mHead:Ljava/util/Map;

    .line 28
    .line 29
    array-length v1, p1

    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "Content-Length"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->sendToLightQUiC([B)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getRequestTag()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x1

    .line 49
    const-string/jumbo v1, "[onPsKeySuccess] last body bytes should not is null."

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private sendToLightQUiC([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mLightRequest:Lcom/tencent/lightquic/api/LightQUICRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/lightquic/api/LightQUICRequest;->cancelRequest()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->g()Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0, p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->startRequest(Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;[B)Lcom/tencent/lightquic/api/LightQUICRequest;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mLightRequest:Lcom/tencent/lightquic/api/LightQUICRequest;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected abstract buildLbsInfo(Ljava/lang/StringBuilder;)V
.end method

.method public getCallBack()Lcom/tencent/lightquic/api/IRequestCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mReqCallBack:Lcom/tencent/lightquic/api/IRequestCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getCmdName()Ljava/lang/String;
.end method

.method public getHead()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mHead:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mHost:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getLastSendByte([B)[B
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    const-string/jumbo v4, "qqcircle_enable_quic_send_zip"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 29
    .line 30
    const-string/jumbo v3, "qqcircle_enanle_quic_zip_min_size"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "2560"

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    array-length v3, v1

    .line 45
    const-string/jumbo v4, "EVENT_ID_QUIC_REQ_ZIP"

    .line 46
    .line 47
    .line 48
    if-ge v3, v2, :cond_1

    .line 49
    .line 50
    new-instance v6, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 51
    .line 52
    invoke-direct {v6, v4}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    int-to-long v9, v3

    .line 56
    const-wide/16 v11, 0x0

    .line 57
    .line 58
    move-wide v7, v9

    .line 59
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->setReqZipData(JJJ)Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->onQUICEvent(Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-static/range {p1 .. p1}, Lcom/tencent/biz/richframework/util/GzipUtil;->gzipCompress([B)[B

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    sub-long/2addr v8, v6

    .line 80
    array-length v6, v2

    .line 81
    if-ge v6, v3, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v5, 0x0

    .line 85
    :goto_0
    iput-boolean v5, v0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mIsGzipCompressed:Z

    .line 86
    .line 87
    new-instance v10, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 88
    .line 89
    invoke-direct {v10, v4}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    int-to-long v11, v3

    .line 93
    array-length v4, v2

    .line 94
    int-to-long v13, v4

    .line 95
    move-wide v15, v8

    .line 96
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->setReqZipData(JJJ)Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v0, v4}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->onQUICEvent(Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getRequestTag()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 108
    .line 109
    new-instance v6, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v7, "[zip encode success] ,CmdName:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getCmdName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, " requestBizData length, beforeCompress:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, ", afterCompress:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    array-length v3, v2

    .line 143
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, ", costTime:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v4, v5, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-boolean v3, v0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mIsGzipCompressed:Z

    .line 163
    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    move-object v1, v2

    .line 167
    :cond_3
    return-object v1
.end method

.method public abstract getMethodName()Ljava/lang/String;
.end method

.method protected abstract getRequestTag()Ljava/lang/String;
.end method

.method public abstract getServiceName()Ljava/lang/String;
.end method

.method public abstract getTraceId()Ljava/lang/String;
.end method

.method public abstract getURL()Ljava/lang/String;
.end method

.method protected initService(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fc-appid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "92"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->isForceTestQUIC()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/common/RFWCommonGlobalInfo;->getCurMsfServerId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "production"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "env_id"

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/richframework/common/RFWCommonGlobalInfo;->getCurMsfServerId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getRequestTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "set debug environment:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/richframework/common/RFWCommonGlobalInfo;->getCurMsfServerId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected isDebugEnvCloseQUIC()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/util/AppSetting;->isGrayVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/util/AppSetting;->isGooglePlayVersion()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lbs3/g;->b()Lbs3/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "qqcircle_debug_switch_close_quic"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_0
    return v1
.end method

.method protected isForceTestQUIC()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/util/AppSetting;->isGrayVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/util/AppSetting;->isGooglePlayVersion()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;->QQCIRCLE_DEBUG_FORCE_USE_TEST_QUIC_URL:Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qcircle/cooperation/config/debug/a;->a(Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    return v1
.end method

.method protected notifyHandlerHeader(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected abstract obtainWrapBody()[B
.end method

.method protected abstract onDecodeForwardRspData([BILjava/lang/String;)V
.end method

.method public abstract onQUICEvent(Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;)V
.end method

.method protected abstract onRequestStats(Ljava/lang/String;)V
.end method

.method protected abstract onRspParseFail(I)V
.end method

.method protected abstract onSsoFailInfo(ILjava/lang/String;)V
.end method

.method protected abstract retryToOtherPipelineReq()V
.end method

.method public setEncodeData([B)Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->mOriginEncodeBytes:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public startRequest()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 2
    .line 3
    const-string/jumbo v1, "EVENT_ID_QUIC_START"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->onQUICEvent(Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "EVENT_ID_QUIC_PSKEY_ERROR"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->setPsKeyCost(J)Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->onQUICEvent(Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->retryToOtherPipelineReq()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getRequestTag()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "[sendRequest] app runtime should not be null."

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->isForceTestQUIC()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->isDebugEnvCloseQUIC()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getRequestTag()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v5, "[startRequest] current env close quic, switch msf request."

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->retryToOtherPipelineReq()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    const-class v5, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 83
    .line 84
    const-string/jumbo v6, "all"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 92
    .line 93
    const-string/jumbo v5, "xsj.qq.com"

    .line 94
    .line 95
    .line 96
    filled-new-array {v5}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v6, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$2;

    .line 101
    .line 102
    invoke-direct {v6, p0, v3, v4}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest$2;-><init>(Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;J)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception v0

    .line 110
    new-instance v5, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 111
    .line 112
    invoke-direct {v5, v1}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    sub-long/2addr v6, v3

    .line 120
    invoke-virtual {v5, v6, v7}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->setPsKeyCost(J)Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->onQUICEvent(Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->retryToOtherPipelineReq()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getRequestTag()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "[sendRequest] psk Manger expection:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getTraceId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    return-void
.end method
