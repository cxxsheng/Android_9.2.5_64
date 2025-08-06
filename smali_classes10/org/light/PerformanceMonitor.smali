.class public Lorg/light/PerformanceMonitor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "PerformanceMonitor"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getBenchData()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/PerformanceMonitor;->nativeGetBenchData()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getPerformanceData()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/PerformanceMonitor;->nativeGetPerformanceData()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static native nativeGetBenchData()Ljava/lang/String;
.end method

.method private static native nativeGetPerformanceData()Ljava/lang/String;
.end method

.method private static native nativeSavePerformanceData()Z
.end method

.method private static native nativeSetBenchConfig(Ljava/lang/String;)V
.end method

.method private static native nativeSetBenchConfigWithThreshold(Ljava/lang/String;F)V
.end method

.method private static native nativeSetBenchEnable(Z)V
.end method

.method private static native nativeSetBenchEnableWithThreshold(ZF)V
.end method

.method private static native nativeSetPerfEnable(ZZZLjava/lang/String;)V
.end method

.method private static native nativeSetPerformanceRunMode(I)V
.end method

.method public static savePerformanceData()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/PerformanceMonitor;->nativeSavePerformanceData()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static setBenchConfig(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/light/PerformanceMonitor;->nativeSetBenchConfig(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setBenchConfigWithThreshold(Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/light/PerformanceMonitor;->nativeSetBenchConfigWithThreshold(Ljava/lang/String;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setBenchEnable(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/light/PerformanceMonitor;->nativeSetBenchEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setBenchEnableWithThreshold(ZF)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/light/PerformanceMonitor;->nativeSetBenchEnableWithThreshold(ZF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setPerfEnable(ZZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/light/PerformanceMonitor;->nativeSetPerfEnable(ZZZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setPerformanceRunMode(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/light/PerformanceMonitor;->nativeSetPerformanceRunMode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
