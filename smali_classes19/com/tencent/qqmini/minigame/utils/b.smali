.class public Lcom/tencent/qqmini/minigame/utils/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;Landroid/util/DisplayMetrics;ZII)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/DisplayMetrics;",
            "ZII)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_9

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_5

    .line 7
    .line 8
    :cond_0
    iget v1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 9
    .line 10
    float-to-double v1, v1

    .line 11
    const-class v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;->getNotchIgnoreEnable(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v4

    .line 28
    :goto_0
    if-nez v3, :cond_2

    .line 29
    .line 30
    if-lez p3, :cond_2

    .line 31
    .line 32
    if-lez p4, :cond_2

    .line 33
    .line 34
    int-to-double v5, p3

    .line 35
    div-double/2addr v5, v1

    .line 36
    double-to-int p3, v5

    .line 37
    int-to-double v5, p4

    .line 38
    div-double/2addr v5, v1

    .line 39
    double-to-int p4, v5

    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    if-eqz p4, :cond_2

    .line 43
    .line 44
    new-instance p0, Landroid/util/Pair;

    .line 45
    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    const-class p3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 59
    .line 60
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDeviceType()Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object p4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;->FOLD:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$DeviceType;

    .line 71
    .line 72
    if-ne p3, p4, :cond_5

    .line 73
    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    .line 85
    .line 86
    const/4 p3, 0x2

    .line 87
    if-ne p2, p3, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move p2, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    const/4 p2, 0x1

    .line 93
    :cond_5
    :goto_2
    :try_start_0
    iget p3, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 94
    .line 95
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 96
    .line 97
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    invoke-static {p0, v4}, Lcom/tencent/qqmini/minigame/utils/b;->c(Landroid/content/Context;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/utils/b;->b(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    if-eqz p2, :cond_7

    .line 113
    .line 114
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    :goto_3
    move p1, p0

    .line 132
    :goto_4
    int-to-double p0, p1

    .line 133
    div-double/2addr p0, v1

    .line 134
    double-to-int p0, p0

    .line 135
    int-to-double v4, p3

    .line 136
    div-double/2addr v4, v1

    .line 137
    double-to-int p1, v4

    .line 138
    int-to-double p3, p4

    .line 139
    div-double/2addr p3, v1

    .line 140
    double-to-int p3, p3

    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    sub-int/2addr p1, p3

    .line 146
    :cond_8
    new-instance p2, Landroid/util/Pair;

    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-direct {p2, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    return-object p2

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    const-string/jumbo p1, "MiniGameWindowSizeHelper"

    .line 162
    .line 163
    .line 164
    const-string/jumbo p2, "getWindowSize throw:"

    .line 165
    .line 166
    .line 167
    invoke-static {p1, p2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    :goto_5
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProxyManager()Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->isFolderScreenOpenMode(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :cond_1
    return v0
.end method

.method private static c(Landroid/content/Context;Z)Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "huawei"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string/jumbo p1, "display_notch_status"

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 p1, 0x1

    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v0

    .line 29
    :cond_1
    :goto_0
    return p1
.end method
