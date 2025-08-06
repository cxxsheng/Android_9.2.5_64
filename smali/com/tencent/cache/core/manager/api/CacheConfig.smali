.class public final Lcom/tencent/cache/core/manager/api/CacheConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cache/core/manager/api/CacheConfig$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001b\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\'\n\u0002\u0010\u0008\n\u0002\u0008,\u0018\u0000 z2\u00020\u0001:\u0001zB\u0007\u00a2\u0006\u0004\u0008x\u0010yJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\"\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0006\u001a\u0004\u0008\u000f\u0010\u0008\"\u0004\u0008\u0010\u0010\nR\"\u0010\u0011\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0006\u001a\u0004\u0008\u0012\u0010\u0008\"\u0004\u0008\u0013\u0010\nR\"\u0010\u0014\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0006\u001a\u0004\u0008\u0015\u0010\u0008\"\u0004\u0008\u0016\u0010\nR\"\u0010\u0017\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0006\u001a\u0004\u0008\u0018\u0010\u0008\"\u0004\u0008\u0019\u0010\nR\"\u0010\u001a\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0006\u001a\u0004\u0008\u001b\u0010\u0008\"\u0004\u0008\u001c\u0010\nR\"\u0010\u001d\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0006\u001a\u0004\u0008\u001e\u0010\u0008\"\u0004\u0008\u001f\u0010\nR(\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00020 8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\"\u0010(\u001a\u00020\'8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\"\u0010.\u001a\u00020\'8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010)\u001a\u0004\u0008/\u0010+\"\u0004\u00080\u0010-R\"\u00101\u001a\u00020\'8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010)\u001a\u0004\u00082\u0010+\"\u0004\u00083\u0010-R\"\u00104\u001a\u00020\'8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010)\u001a\u0004\u00085\u0010+\"\u0004\u00086\u0010-R\"\u00107\u001a\u00020\'8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010)\u001a\u0004\u00088\u0010+\"\u0004\u00089\u0010-R\"\u0010:\u001a\u00020\'8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010)\u001a\u0004\u0008;\u0010+\"\u0004\u0008<\u0010-R\"\u0010=\u001a\u00020\'8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010)\u001a\u0004\u0008>\u0010+\"\u0004\u0008?\u0010-R(\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\'0 8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\u0016\u0010F\u001a\u00020\u00028\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR(\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\'0 8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010A\u001a\u0004\u0008I\u0010C\"\u0004\u0008J\u0010ER\u0016\u0010K\u001a\u00020\u00028\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010GR\"\u0010L\u001a\u00020\'8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010)\u001a\u0004\u0008M\u0010+\"\u0004\u0008N\u0010-R\"\u0010P\u001a\u00020O8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010\u0010\u001a\u0004\u0008)\u0010Q\"\u0004\u0008R\u0010SR\"\u0010T\u001a\u00020O8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010\u0010\u001a\u0004\u0008U\u0010Q\"\u0004\u0008V\u0010SR\"\u0010W\u001a\u00020O8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010\u0010\u001a\u0004\u0008X\u0010Q\"\u0004\u0008Y\u0010SR\"\u0010Z\u001a\u00020O8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010\u0010\u001a\u0004\u0008[\u0010Q\"\u0004\u0008\\\u0010SR\"\u0010]\u001a\u00020O8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010\u0010\u001a\u0004\u0008^\u0010Q\"\u0004\u0008_\u0010SR\"\u0010`\u001a\u00020O8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010\u0010\u001a\u0004\u0008a\u0010Q\"\u0004\u0008b\u0010SR\"\u0010c\u001a\u00020O8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010\u0010\u001a\u0004\u0008d\u0010Q\"\u0004\u0008e\u0010SR\"\u0010f\u001a\u00020\'8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010)\u001a\u0004\u0008g\u0010+\"\u0004\u0008h\u0010-R\"\u0010i\u001a\u00020\'8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010)\u001a\u0004\u0008j\u0010+\"\u0004\u0008k\u0010-R\"\u0010l\u001a\u00020O8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010\u0010\u001a\u0004\u0008m\u0010Q\"\u0004\u0008n\u0010SR\"\u0010o\u001a\u00020\'8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010)\u001a\u0004\u0008p\u0010+\"\u0004\u0008q\u0010-R\"\u0010r\u001a\u00020\'8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010)\u001a\u0004\u0008s\u0010+\"\u0004\u0008t\u0010-R\"\u0010u\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u0010\u0006\u001a\u0004\u0008v\u0010\u0008\"\u0004\u0008w\u0010\n\u00a8\u0006{"
    }
    d2 = {
        "Lcom/tencent/cache/core/manager/api/CacheConfig;",
        "",
        "",
        "toString",
        "",
        "cleanImageSwitch",
        "Z",
        "l",
        "()Z",
        "M",
        "(Z)V",
        "cleanCommonSwitch",
        "k",
        "L",
        "allowSizeCalculator",
        "c",
        "I",
        "useBitmapPool",
        "G",
        "setUseBitmapPool",
        "logRemovedDetailInfo",
        "w",
        "setLogRemovedDetailInfo",
        "useRfwMonitor",
        "H",
        "setUseRfwMonitor",
        "modifyCollectionCompute",
        "y",
        "setModifyCollectionCompute",
        "checkNative",
        "i",
        "K",
        "",
        "fixedCacheInfo",
        "[Ljava/lang/String;",
        "r",
        "()[Ljava/lang/String;",
        "setFixedCacheInfo",
        "([Ljava/lang/String;)V",
        "",
        "imageMaxSizeRatio",
        "F",
        "u",
        "()F",
        "O",
        "(F)V",
        "imagePoolMaxSizeRatio",
        "v",
        "setImagePoolMaxSizeRatio",
        "commonCacheMaxSizeRatio",
        "m",
        "setCommonCacheMaxSizeRatio",
        "imageCacheRatioBelowAndroid8",
        "t",
        "setImageCacheRatioBelowAndroid8",
        "businessUseFrequencyWeight",
        "g",
        "setBusinessUseFrequencyWeight",
        "businessUseTimeWeight",
        "h",
        "setBusinessUseTimeWeight",
        "businessCacheSizeWeight",
        "f",
        "setBusinessCacheSizeWeight",
        "appLowMemoryCleanRate",
        "[Ljava/lang/Float;",
        "d",
        "()[Ljava/lang/Float;",
        "J",
        "([Ljava/lang/Float;)V",
        "appLowMemoryCleanRateStr",
        "Ljava/lang/String;",
        "sysLowMemoryCleanRate",
        "D",
        "P",
        "sysLowMemoryCleanRateStr",
        "backgroundCleanRate",
        "e",
        "setBackgroundCleanRate",
        "",
        "trimTimeInternalLowMemory",
        "()I",
        "setTrimTimeInternalLowMemory",
        "(I)V",
        "trimTimeInternalBackground",
        "E",
        "setTrimTimeInternalBackground",
        "delayCalculatorFromInit",
        "p",
        "setDelayCalculatorFromInit",
        "classComputerMaxTime",
        "j",
        "setClassComputerMaxTime",
        "sameClassComputeMaxTimes",
        "B",
        "setSameClassComputeMaxTimes",
        "singleClassMaxSize",
        "C",
        "setSingleClassMaxSize",
        "maxComputeDepth",
        "x",
        "setMaxComputeDepth",
        "dalvikMemoryCeilRate",
        "n",
        "setDalvikMemoryCeilRate",
        "dalvikMemoryCleanRate",
        "o",
        "setDalvikMemoryCleanRate",
        "pssCeilThreshold",
        "z",
        "setPssCeilThreshold",
        "reportSamplingPercent",
        "A",
        "setReportSamplingPercent",
        "hitSampling",
        "s",
        "setHitSampling",
        "fixView",
        "q",
        "N",
        "<init>",
        "()V",
        "a",
        "Library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/cache/core/manager/api/CacheConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private allowSizeCalculator:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "allowCalc"
        }
        value = "allowSizeCalculator"
    .end annotation
.end field

.field private appLowMemoryCleanRate:[Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appMemCleanRate"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private appLowMemoryCleanRateStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appLowMemoryCleanRate"
    .end annotation
.end field

.field private backgroundCleanRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "bgCleanRate"
        }
        value = "backgroundCleanRate"
    .end annotation
.end field

.field private businessCacheSizeWeight:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "useSizeWT"
        }
        value = "businessCacheSizeWeight"
    .end annotation
.end field

.field private businessUseFrequencyWeight:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "useFreqWT"
        }
        value = "businessUseFrequencyWeight"
    .end annotation
.end field

.field private businessUseTimeWeight:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "useTimeWT"
        }
        value = "businessUseTimeWeight"
    .end annotation
.end field

.field private checkNative:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checkNav"
    .end annotation
.end field

.field private classComputerMaxTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "cmpMaxTime"
        }
        value = "classComputerMaxTime"
    .end annotation
.end field

.field private cleanCommonSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "cleanCol"
        }
        value = "cleanCommonSwitch"
    .end annotation
.end field

.field private cleanImageSwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "cleanImg"
        }
        value = "cleanImageSwitch"
    .end annotation
.end field

.field private commonCacheMaxSizeRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "colRatio"
        }
        value = "commonCacheMaxSizeRatio"
    .end annotation
.end field

.field private dalvikMemoryCeilRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "dvkCeilRate"
        }
        value = "dalvikMemoryCeilRate"
    .end annotation
.end field

.field private dalvikMemoryCleanRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "dvkCleanRate"
        }
        value = "dalvikMemoryCleanRate"
    .end annotation
.end field

.field private delayCalculatorFromInit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "delayInit"
        }
        value = "delayCalculatorFromInit"
    .end annotation
.end field

.field private fixView:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fixView"
    .end annotation
.end field

.field private fixedCacheInfo:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "fixedInfo"
        }
        value = "fixedCacheInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hitSampling:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hitSamp"
    .end annotation
.end field

.field private imageCacheRatioBelowAndroid8:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "imgRatioBLO8"
        }
        value = "imageCacheRatioBelowAndroid8"
    .end annotation
.end field

.field private imageMaxSizeRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "imgRatio"
        }
        value = "imageMaxSizeRatio"
    .end annotation
.end field

.field private imagePoolMaxSizeRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "imgPoolRatio"
        }
        value = "imagePoolMaxSizeRatio"
    .end annotation
.end field

.field private logRemovedDetailInfo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "logMore"
        }
        value = "logRemovedDetailInfo"
    .end annotation
.end field

.field private maxComputeDepth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "cmpMaxDeep"
        }
        value = "maxComputeDepth"
    .end annotation
.end field

.field private modifyCollectionCompute:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "modifyCol"
        }
        value = "modifyCollectionCompute"
    .end annotation
.end field

.field private pssCeilThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "pssCeilTHR"
        }
        value = "pssCeilThreshold"
    .end annotation
.end field

.field private reportSamplingPercent:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "sampling"
        }
        value = "reportSamplingPercent"
    .end annotation
.end field

.field private sameClassComputeMaxTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "cmpMaxTimes"
        }
        value = "sameClassComputeMaxTimes"
    .end annotation
.end field

.field private singleClassMaxSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "cmpMaxSize"
        }
        value = "singleClassMaxSize"
    .end annotation
.end field

.field private sysLowMemoryCleanRate:[Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sysMemCleanRate"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sysLowMemoryCleanRateStr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sysLowMemoryCleanRate"
    .end annotation
.end field

.field private trimTimeInternalBackground:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "bgINR"
        }
        value = "trimTimeInternalBackground"
    .end annotation
.end field

.field private trimTimeInternalLowMemory:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "lowMemINR"
        }
        value = "trimTimeInternalLowMemory"
    .end annotation
.end field

.field private useBitmapPool:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "useBmpPool"
        }
        value = "useBitmapPool"
    .end annotation
.end field

.field private useRfwMonitor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "useRfw"
        }
        value = "useRfwMonitor"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3b83

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/cache/core/manager/api/CacheConfig$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/cache/core/manager/api/CacheConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->a:Lcom/tencent/cache/core/manager/api/CacheConfig$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v1, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->cleanImageSwitch:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->cleanCommonSwitch:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->allowSizeCalculator:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->modifyCollectionCompute:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v2, v0, [Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->fixedCacheInfo:[Ljava/lang/String;

    .line 31
    .line 32
    const/high16 v2, 0x3e400000    # 0.1875f

    .line 33
    .line 34
    iput v2, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->imageMaxSizeRatio:F

    .line 35
    .line 36
    const/high16 v2, 0x3d800000    # 0.0625f

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->imagePoolMaxSizeRatio:F

    .line 39
    .line 40
    const/high16 v2, 0x3e800000    # 0.25f

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->commonCacheMaxSizeRatio:F

    .line 43
    .line 44
    const v2, 0x3e99999a    # 0.3f

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->imageCacheRatioBelowAndroid8:F

    .line 48
    .line 49
    iput v2, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->businessUseFrequencyWeight:F

    .line 50
    .line 51
    iput v2, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->businessUseTimeWeight:F

    .line 52
    .line 53
    const v3, 0x3ecccccd    # 0.4f

    .line 54
    .line 55
    .line 56
    iput v3, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->businessCacheSizeWeight:F

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    new-array v4, v3, [Ljava/lang/Float;

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    aput-object v5, v4, v0

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    aput-object v5, v4, v1

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v7, 0x2

    .line 79
    aput-object v6, v4, v7

    .line 80
    .line 81
    iput-object v4, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->appLowMemoryCleanRate:[Ljava/lang/Float;

    .line 82
    .line 83
    const-string/jumbo v4, "0.3f, 0.3f, 0f"

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->appLowMemoryCleanRateStr:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v4, 0x4

    .line 89
    new-array v4, v4, [Ljava/lang/Float;

    .line 90
    .line 91
    const/high16 v6, 0x3f000000    # 0.5f

    .line 92
    .line 93
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    aput-object v8, v4, v0

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    aput-object v0, v4, v1

    .line 104
    .line 105
    const v0, 0x3dcccccd    # 0.1f

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    aput-object v0, v4, v7

    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    aput-object v0, v4, v3

    .line 119
    .line 120
    iput-object v4, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->sysLowMemoryCleanRate:[Ljava/lang/Float;

    .line 121
    .line 122
    const-string/jumbo v0, "0.5f, 0.3f, 0.1f, 0f"

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->sysLowMemoryCleanRateStr:Ljava/lang/String;

    .line 126
    .line 127
    iput v6, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->backgroundCleanRate:F

    .line 128
    .line 129
    const v0, 0xea60

    .line 130
    .line 131
    .line 132
    iput v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->trimTimeInternalLowMemory:I

    .line 133
    .line 134
    const v0, 0x2bf20

    .line 135
    .line 136
    .line 137
    iput v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->trimTimeInternalBackground:I

    .line 138
    .line 139
    const/16 v0, 0x7530

    .line 140
    .line 141
    iput v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->delayCalculatorFromInit:I

    .line 142
    .line 143
    const/16 v0, 0x3e8

    .line 144
    .line 145
    iput v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->classComputerMaxTime:I

    .line 146
    .line 147
    const/4 v0, 0x5

    .line 148
    iput v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->sameClassComputeMaxTimes:I

    .line 149
    .line 150
    const/high16 v1, 0xf00000

    .line 151
    .line 152
    iput v1, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->singleClassMaxSize:I

    .line 153
    .line 154
    iput v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->maxComputeDepth:I

    .line 155
    .line 156
    const v0, 0x3f4ccccd    # 0.8f

    .line 157
    .line 158
    .line 159
    iput v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->dalvikMemoryCeilRate:F

    .line 160
    .line 161
    const v0, 0x3f666666    # 0.9f

    .line 162
    .line 163
    .line 164
    iput v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->dalvikMemoryCleanRate:F

    .line 165
    .line 166
    const/high16 v0, 0x40000000    # 2.0f

    .line 167
    .line 168
    iput v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->pssCeilThreshold:I

    .line 169
    .line 170
    const v0, 0x3c23d70a    # 0.01f

    .line 171
    .line 172
    .line 173
    iput v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->reportSamplingPercent:F

    .line 174
    .line 175
    const v0, 0x3a83126f    # 0.001f

    .line 176
    .line 177
    .line 178
    iput v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->hitSampling:F

    .line 179
    .line 180
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/cache/core/manager/api/CacheConfig;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->appLowMemoryCleanRateStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/cache/core/manager/api/CacheConfig;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->sysLowMemoryCleanRateStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->reportSamplingPercent:F

    .line 25
    .line 26
    return v0
.end method

.method public final B()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->sameClassComputeMaxTimes:I

    .line 25
    .line 26
    return v0
.end method

.method public final C()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->singleClassMaxSize:I

    .line 25
    .line 26
    return v0
.end method

.method public final D()[Ljava/lang/Float;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    check-cast v0, [Ljava/lang/Float;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->sysLowMemoryCleanRate:[Ljava/lang/Float;

    .line 21
    .line 22
    return-object v0
.end method

.method public final E()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->trimTimeInternalBackground:I

    .line 25
    .line 26
    return v0
.end method

.method public final F()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->trimTimeInternalLowMemory:I

    .line 25
    .line 26
    return v0
.end method

.method public final G()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    iget-boolean v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->useBitmapPool:Z

    .line 25
    .line 26
    return v0
.end method

.method public final H()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->useRfwMonitor:Z

    .line 25
    .line 26
    return v0
.end method

.method public final I(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    iput-boolean p1, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->allowSizeCalculator:Z

    .line 18
    .line 19
    return-void
.end method

.method public final J([Ljava/lang/Float;)V
    .locals 3
    .param p1    # [Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    const-string/jumbo v0, "<set-?>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->appLowMemoryCleanRate:[Ljava/lang/Float;

    .line 24
    .line 25
    return-void
.end method

.method public final K(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iput-boolean p1, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->checkNative:Z

    .line 18
    .line 19
    return-void
.end method

.method public final L(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->cleanCommonSwitch:Z

    .line 17
    .line 18
    return-void
.end method

.method public final M(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->cleanImageSwitch:Z

    .line 17
    .line 18
    return-void
.end method

.method public final N(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x42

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
    iput-boolean p1, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->fixView:Z

    .line 18
    .line 19
    return-void
.end method

.method public final O(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->imageMaxSizeRatio:F

    .line 31
    .line 32
    return-void
.end method

.method public final P([Ljava/lang/Float;)V
    .locals 3
    .param p1    # [Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    const-string/jumbo v0, "<set-?>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->sysLowMemoryCleanRate:[Ljava/lang/Float;

    .line 24
    .line 25
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-boolean v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->allowSizeCalculator:Z

    .line 24
    .line 25
    return v0
.end method

.method public final d()[Ljava/lang/Float;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    check-cast v0, [Ljava/lang/Float;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->appLowMemoryCleanRate:[Ljava/lang/Float;

    .line 21
    .line 22
    return-object v0
.end method

.method public final e()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->backgroundCleanRate:F

    .line 25
    .line 26
    return v0
.end method

.method public final f()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->businessCacheSizeWeight:F

    .line 25
    .line 26
    return v0
.end method

.method public final g()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->businessUseFrequencyWeight:F

    .line 25
    .line 26
    return v0
.end method

.method public final h()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->businessUseTimeWeight:F

    .line 25
    .line 26
    return v0
.end method

.method public final i()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-boolean v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->checkNative:Z

    .line 25
    .line 26
    return v0
.end method

.method public final j()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->classComputerMaxTime:I

    .line 25
    .line 26
    return v0
.end method

.method public final k()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->cleanCommonSwitch:Z

    .line 24
    .line 25
    return v0
.end method

.method public final l()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->cleanImageSwitch:Z

    .line 24
    .line 25
    return v0
.end method

.method public final m()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->commonCacheMaxSizeRatio:F

    .line 25
    .line 26
    return v0
.end method

.method public final n()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->dalvikMemoryCeilRate:F

    .line 25
    .line 26
    return v0
.end method

.method public final o()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->dalvikMemoryCleanRate:F

    .line 25
    .line 26
    return v0
.end method

.method public final p()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->delayCalculatorFromInit:I

    .line 25
    .line 26
    return v0
.end method

.method public final q()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x41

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
    iget-boolean v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->fixView:Z

    .line 25
    .line 26
    return v0
.end method

.method public final r()[Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    check-cast v0, [Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->fixedCacheInfo:[Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final s()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->hitSampling:F

    .line 25
    .line 26
    return v0
.end method

.method public final t()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->imageCacheRatioBelowAndroid8:F

    .line 25
    .line 26
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x43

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "CacheConfig(cleanImage="

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/cache/api/collection/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v1, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->cleanImageSwitch:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "cleanCollection="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->cleanCommonSwitch:Z

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "allowCalculator="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v2, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->allowSizeCalculator:Z

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "useBitmapPool="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-boolean v2, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->useBitmapPool:Z

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "useRfw="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v2, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->useRfwMonitor:Z

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "checkNative="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v2, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->checkNative:Z

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "sizeRatio=("

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v2, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->imageMaxSizeRatio:F

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v2, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->imagePoolMaxSizeRatio:F

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v2, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->commonCacheMaxSizeRatio:F

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "), "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "weight=("

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v3, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->businessUseFrequencyWeight:F

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v3, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->businessUseTimeWeight:F

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget v3, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->businessCacheSizeWeight:F

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, "appLowMemCleanRate="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v4, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->appLowMemoryCleanRate:[Ljava/lang/Float;

    .line 178
    .line 179
    sget-object v10, Lcom/tencent/cache/core/manager/api/CacheConfig$toString$1;->INSTANCE:Lcom/tencent/cache/core/manager/api/CacheConfig$toString$1;

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/16 v11, 0x1f

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    invoke-static/range {v4 .. v12}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const-string/jumbo v4, "sysLowMemCleanRate="

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v3, v1, v4}, Lcom/tencent/cache/api/h;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v3, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->sysLowMemoryCleanRate:[Ljava/lang/Float;

    .line 201
    .line 202
    sget-object v9, Lcom/tencent/cache/core/manager/api/CacheConfig$toString$2;->INSTANCE:Lcom/tencent/cache/core/manager/api/CacheConfig$toString$2;

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    const/16 v10, 0x1f

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    invoke-static/range {v3 .. v11}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const-string/jumbo v4, "bgCleanRate="

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v3, v1, v4}, Lcom/tencent/cache/api/h;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget v3, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->backgroundCleanRate:F

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v3, "ceilRate=("

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget v3, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->dalvikMemoryCeilRate:F

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v3, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->dalvikMemoryCleanRate:F

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget v3, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->pssCeilThreshold:I

    .line 252
    .line 253
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v3, "trimInternal=("

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget v3, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->trimTimeInternalLowMemory:I

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget v3, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->trimTimeInternalBackground:I

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v3, "computerLimit=("

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v3, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->classComputerMaxTime:I

    .line 288
    .line 289
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget v3, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->sameClassComputeMaxTimes:I

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget v3, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->singleClassMaxSize:I

    .line 304
    .line 305
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget v3, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->maxComputeDepth:I

    .line 312
    .line 313
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-boolean v3, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->modifyCollectionCompute:Z

    .line 320
    .line 321
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v2, "fixedInfo="

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-object v3, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->fixedCacheInfo:[Ljava/lang/String;

    .line 334
    .line 335
    sget-object v9, Lcom/tencent/cache/core/manager/api/CacheConfig$toString$3;->INSTANCE:Lcom/tencent/cache/core/manager/api/CacheConfig$toString$3;

    .line 336
    .line 337
    const/4 v4, 0x0

    .line 338
    invoke-static/range {v3 .. v11}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const-string/jumbo v3, "delayInit="

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/cache/api/h;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget v2, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->delayCalculatorFromInit:I

    .line 350
    .line 351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v2, "imageRatioBLO8="

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget v2, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->imageCacheRatioBelowAndroid8:F

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v2, "sampling="

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    iget v2, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->reportSamplingPercent:F

    .line 378
    .line 379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    iget v2, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->hitSampling:F

    .line 386
    .line 387
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string/jumbo v1, "fixView="

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget-boolean v1, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->fixView:Z

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0
.end method

.method public final u()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->imageMaxSizeRatio:F

    .line 25
    .line 26
    return v0
.end method

.method public final v()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->imagePoolMaxSizeRatio:F

    .line 25
    .line 26
    return v0
.end method

.method public final w()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->logRemovedDetailInfo:Z

    .line 25
    .line 26
    return v0
.end method

.method public final x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->maxComputeDepth:I

    .line 25
    .line 26
    return v0
.end method

.method public final y()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    iget-boolean v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->modifyCollectionCompute:Z

    .line 25
    .line 26
    return v0
.end method

.method public final z()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/api/CacheConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    iget v0, p0, Lcom/tencent/cache/core/manager/api/CacheConfig;->pssCeilThreshold:I

    .line 25
    .line 26
    return v0
.end method
