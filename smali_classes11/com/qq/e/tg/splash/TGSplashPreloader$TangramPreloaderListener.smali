.class Lcom/qq/e/tg/splash/TGSplashPreloader$TangramPreloaderListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/splash/TGSplashPreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TangramPreloaderListener"
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/tg/splash/TGSplashPreloader;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/splash/TGSplashPreloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$TangramPreloaderListener;->a:Lcom/qq/e/tg/splash/TGSplashPreloader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/tg/splash/TGSplashPreloader;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/tg/splash/TGSplashPreloader$TangramPreloaderListener;-><init>(Lcom/qq/e/tg/splash/TGSplashPreloader;)V

    return-void
.end method

.method private static a([Ljava/lang/Object;I)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object p0, p0, v0

    .line 8
    .line 9
    instance-of v1, p0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v0

    .line 23
    :cond_1
    :goto_0
    const-string/jumbo p0, "SplashADPreloadListener hashcode not match return"

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$TangramPreloaderListener;->a:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/tg/splash/TGSplashPreloader;->d(Lcom/qq/e/tg/splash/TGSplashPreloader;)Lcom/qq/e/tg/splash/SplashADPreloadListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "SplashADPreloadListener is null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getParas()[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$TangramPreloaderListener;->a:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eq p1, v2, :cond_6

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    if-eq p1, v4, :cond_4

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    if-eq p1, v2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    array-length p1, v0

    .line 45
    if-lez p1, :cond_3

    .line 46
    .line 47
    aget-object p1, v0, v3

    .line 48
    .line 49
    instance-of p1, p1, Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$TangramPreloaderListener;->a:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/qq/e/tg/splash/TGSplashPreloader;->d(Lcom/qq/e/tg/splash/TGSplashPreloader;)Lcom/qq/e/tg/splash/SplashADPreloadListener;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aget-object v0, v0, v3

    .line 60
    .line 61
    check-cast v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lcom/qq/e/tg/splash/SplashADPreloadListener;->onBackupAdSelected(Lcom/qq/e/tg/splash/PreCacheSplashAd;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string/jumbo p1, "SplashADPreloadListener get PreCacheSplashAd error"

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {v0, v1}, Lcom/qq/e/tg/splash/TGSplashPreloader$TangramPreloaderListener;->a([Ljava/lang/Object;I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$TangramPreloaderListener;->a:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/qq/e/tg/splash/TGSplashPreloader;->d(Lcom/qq/e/tg/splash/TGSplashPreloader;)Lcom/qq/e/tg/splash/SplashADPreloadListener;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Lcom/qq/e/tg/splash/SplashADPreloadListener;->onLoadSuccess()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-static {v0, v1}, Lcom/qq/e/tg/splash/TGSplashPreloader$TangramPreloaderListener;->a([Ljava/lang/Object;I)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    return-void

    .line 98
    :cond_7
    aget-object p1, v0, v3

    .line 99
    .line 100
    instance-of p1, p1, Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$TangramPreloaderListener;->a:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/qq/e/tg/splash/TGSplashPreloader;->d(Lcom/qq/e/tg/splash/TGSplashPreloader;)Lcom/qq/e/tg/splash/SplashADPreloadListener;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    aget-object v0, v0, v3

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p1, v0}, Lcom/qq/e/tg/splash/SplashADPreloadListener;->onError(Lcom/qq/e/comm/util/AdError;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    const-string/jumbo p1, "SplashADPreloadListener get params error"

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :goto_1
    move v2, v3

    .line 131
    :goto_2
    if-eqz v2, :cond_9

    .line 132
    .line 133
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$TangramPreloaderListener;->a:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/qq/e/tg/splash/TGSplashPreloader;->c(Lcom/qq/e/tg/splash/TGSplashPreloader;)Lcom/qq/e/comm/pi/TGSPPIV2;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    iget-object p1, p0, Lcom/qq/e/tg/splash/TGSplashPreloader$TangramPreloaderListener;->a:Lcom/qq/e/tg/splash/TGSplashPreloader;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/qq/e/tg/splash/TGSplashPreloader;->c(Lcom/qq/e/tg/splash/TGSplashPreloader;)Lcom/qq/e/comm/pi/TGSPPIV2;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1, v1}, Lcom/qq/e/comm/pi/TGSPPIV2;->removeListener(I)V

    .line 148
    .line 149
    .line 150
    :cond_9
    return-void
.end method
