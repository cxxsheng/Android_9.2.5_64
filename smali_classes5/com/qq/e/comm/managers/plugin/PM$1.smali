.class final Lcom/qq/e/comm/managers/plugin/PM$1;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/managers/plugin/PM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "base"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "com.qq.e.comm.plugin.factory.BasePOFactoryImpl"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "splashAD"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "com.qq.e.comm.plugin.factory.SplashPOFactoryImpl"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "rewardAD"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "com.qq.e.comm.plugin.factory.RewardPOFactoryImpl"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "nativeunifiedAD"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "com.qq.e.comm.plugin.factory.NativeUnifiedPOFactoryImpl"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "nativeExpressAD"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "com.qq.e.comm.plugin.factory.NativeExpressPOFactoryImpl"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "nativeAD"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "com.qq.e.comm.plugin.factory.NativePOFactoryImpl"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "intersitialAD"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "com.qq.e.comm.plugin.factory.IntersitialPOFactoryImpl"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "bannerAD"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "com.qq.e.comm.plugin.factory.BannerPOFactoryImpl"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "apkDownloader"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "com.qq.e.comm.plugin.factory.GDTApkDownloaderPOFactoryImpl"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "canvas"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "com.qq.e.comm.plugin.factory.CanvasPOFactoryImpl"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-void
.end method
