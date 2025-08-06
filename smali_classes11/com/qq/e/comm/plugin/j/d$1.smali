.class Lcom/qq/e/comm/plugin/j/d$1;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/j/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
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


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/j/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j/d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j/d$1;->a:Lcom/qq/e/comm/plugin/j/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "splashRealTimeSelectContinue"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "tg_splash_rl_select_continue"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "shouldDownloadVideoSrcInRealtime"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "splashLocalSelect"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "tangram_splash_local_select"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "splashSpaSelect"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "tangram_splash_spa_select"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "maxParallelSourceDownload"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "splashPreloadRetryTimes"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "splash_preload_retry"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "splashDirExpiredDays"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "adnetDirExpiredDays"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "splashDirCleanupThreshold"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "adnetDirMaxSize"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "openSplashPreload"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "openSplashSerializeDataTask"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "openFusionResDownloadAndClean"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "splashLocalSelectAfterRealTimeTimeout"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "tg_splash_rl_us_local_order"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, "splashPreloadMaterialDownloadRetryTimes"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "splash_preload_material_download_retry"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "splashRealTimeSelectCheckSrc"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, "singleTaskTimeout"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "realTimeSelectFirstResult"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "openSplashDynamic"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "openSplashRealTimeSelectOrderTask"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p1, "ignoreSplashEffectTimes"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p1, "ignoreSplashResource"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p1, "isUseNewImgVideoDownloadLogic"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    return-void
.end method
