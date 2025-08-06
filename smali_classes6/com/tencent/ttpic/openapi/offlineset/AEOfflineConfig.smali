.class public Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEVICE_PERF_LEVERL_HIGH:I = 0x5

.field public static final DEVICE_PERF_LEVERL_LOW:I = 0x2

.field public static final DEVICE_PERF_LEVERL_MIDDLE:I = 0x3

.field public static final DEVICE_PERF_LEVERL_MIDDLE_HIGH:I = 0x4

.field public static final DEVICE_PERF_LEVERL_VERYLOW:I = 0x1

.field private static final TAG:Ljava/lang/String; = "OfflineConfig"

.field protected static sGauLowMaxSize:F = 360.0f

.field protected static sGauMidMaxSize:F = 480.0f

.field protected static sGauMidderPhoneYear:I = 0x7df

.field protected static sGauScaleMode:Lcom/tencent/ttpic/offlineset/enumclass/ScaleMode; = null

.field protected static sGauSuperMaxSzie:F = 540.0f

.field protected static sGauSuperPhoneYear:I = 0x7e1

.field protected static sGaussMaxSize:I = -0x1

.field protected static sGaussScale:F = -1.0f

.field protected static sIsGaussResize:Z = true

.field private static sIsHardDecodeEnable:Z

.field private static sIsHardEncodeEnable:Z

.field protected static sIsPagEncodeBgStaus:I

.field protected static sLowDevYearPag:I

.field protected static sNeedSoftDecoder:Z

.field protected static sNotSupportRealTimePag:Z

.field protected static sPagNeedScaleStatus:I

.field protected static sPagScaleVaue:F

.field protected static sUpdateGaussSetting:Z

.field public static useCutoutVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ttpic/offlineset/enumclass/ScaleMode;->USE_MAX_SIZE:Lcom/tencent/ttpic/offlineset/enumclass/ScaleMode;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sGauScaleMode:Lcom/tencent/ttpic/offlineset/enumclass/ScaleMode;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sUpdateGaussSetting:Z

    .line 7
    .line 8
    const/16 v1, 0x7df

    .line 9
    .line 10
    sput v1, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sLowDevYearPag:I

    .line 11
    .line 12
    sput v0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sPagNeedScaleStatus:I

    .line 13
    .line 14
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    sput v1, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sPagScaleVaue:F

    .line 17
    .line 18
    sput-boolean v0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sNeedSoftDecoder:Z

    .line 19
    .line 20
    sput-boolean v0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sNotSupportRealTimePag:Z

    .line 21
    .line 22
    sput v0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sIsPagEncodeBgStaus:I

    .line 23
    .line 24
    sget-object v0, Lorg/light/device/OfflineConfig$CutOutVersion;->NEW:Lorg/light/device/OfflineConfig$CutOutVersion;

    .line 25
    .line 26
    iget v0, v0, Lorg/light/device/OfflineConfig$CutOutVersion;->value:I

    .line 27
    .line 28
    sput v0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->useCutoutVersion:I

    .line 29
    .line 30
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

.method public static getGauMaxSize()I
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/device/OfflineConfig;->getGauMaxSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getGauPhoneType(I)Lorg/light/bean/PhoneType;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/light/device/OfflineConfig;->getGauPhoneType(I)Lorg/light/bean/PhoneType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getGauScaleFromPhoneYear(I)F
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/light/device/OfflineConfig;->getGauScaleFromPhoneYear(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getGauScaleMode()Lcom/tencent/ttpic/offlineset/enumclass/ScaleMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sGauScaleMode:Lcom/tencent/ttpic/offlineset/enumclass/ScaleMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getGauScaleValue()F
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/device/OfflineConfig;->getGauScaleValue()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getPagLowDeviceYear()I
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/device/OfflineConfig;->getPagLowDeviceYear()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getPagNeedScaleStatus()I
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/device/OfflineConfig;->getPagNeedScaleStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getPagPlayScale()F
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/device/OfflineConfig;->getPagPlayScale()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getPhonePerfLevel()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static getPhoneType(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/light/device/OfflineConfig;->getPhoneType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static isCouldHardDecode()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sIsHardDecodeEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isCouldHardEncode()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sIsHardEncodeEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isEncodeBackGround()I
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/device/OfflineConfig;->isEncodeBackGround()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isGausResize()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sIsGaussResize:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isGaussSettingUpdate()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sUpdateGaussSetting:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isNeedScale()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/device/OfflineConfig;->isNeedScale()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isNeedSkipRapidnet()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/light/device/OfflineConfig;->isNeedSkipRapidnet(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static isNeedSoftDecode()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/device/OfflineConfig;->isNeedSoftDecode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isNotSuptPagRealTime()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/device/OfflineConfig;->isNotSuptPagRealTime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected static setHardDecodeEnable(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sIsHardDecodeEnable:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setHardDecodeEnable:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v0, "OfflineConfig"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected static setHardEncodeEnable(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->sIsHardEncodeEnable:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setHardEncodeEnable:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v0, "OfflineConfig"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
