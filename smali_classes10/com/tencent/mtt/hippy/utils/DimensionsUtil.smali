.class public Lcom/tencent/mtt/hippy/utils/DimensionsUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final NAV_BAR_HEIGHT_LANDSCAPE_RES_NAME:Ljava/lang/String; = "navigation_bar_height_landscape"

.field private static final NAV_BAR_HEIGHT_RES_NAME:Ljava/lang/String; = "navigation_bar_height"

.field private static final SHOW_NAV_BAR_RES_NAME:Ljava/lang/String; = "config_showNavigationBar"

.field private static STATUS_BAR_HEIGHT:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static checkNavigationBarShow(Landroid/content/Context;)Z
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "bool"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "android"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "config_showNavigationBar"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    :try_start_0
    const-class v1, Landroid/os/SystemProperties;

    .line 28
    .line 29
    const-string/jumbo v3, "get"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    new-array v5, v4, [Ljava/lang/Class;

    .line 34
    .line 35
    const-class v6, Ljava/lang/String;

    .line 36
    .line 37
    aput-object v6, v5, v2

    .line 38
    .line 39
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-array v5, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v6, "qemu.hw.mainkeys"

    .line 46
    .line 47
    .line 48
    aput-object v6, v5, v2

    .line 49
    .line 50
    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/DimensionsUtil;->getNavigationBarIsMinKeyName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {p0, v3, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const-string/jumbo v3, "1"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    if-ne v4, p0, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-string/jumbo p0, "0"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    move v2, v4

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v2, v0

    .line 92
    :cond_3
    :goto_1
    move v0, v2

    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-exception p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    :goto_2
    return v0
.end method

.method public static getDimensions(IILandroid/content/Context;Z)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "window"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/view/WindowManager;

    .line 29
    .line 30
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/DimensionsUtil;->getStatusBarHeight()I

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/mtt/hippy/utils/DimensionsUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    new-instance v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 50
    .line 51
    invoke-direct {v3}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "densityDpi"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "fontScale"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "scale"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "height"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, "width"

    .line 67
    .line 68
    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    if-ltz p0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget p0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v3, v8, p0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    if-ltz p1, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget p1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 83
    .line 84
    :goto_1
    invoke-virtual {v3, v7, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    iget p0, v1, Landroid/util/DisplayMetrics;->density:F

    .line 88
    .line 89
    float-to-double p0, p0

    .line 90
    invoke-virtual {v3, v6, p0, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 91
    .line 92
    .line 93
    iget p0, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 94
    .line 95
    float-to-double p0, p0

    .line 96
    invoke-virtual {v3, v5, p0, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 97
    .line 98
    .line 99
    iget p0, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    if-ltz p0, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 106
    .line 107
    :goto_2
    invoke-virtual {v3, v8, p0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    if-ltz p1, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 114
    .line 115
    :goto_3
    invoke-virtual {v3, v7, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    iget p0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 119
    .line 120
    float-to-double p0, p0

    .line 121
    invoke-virtual {v3, v6, p0, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 122
    .line 123
    .line 124
    iget p0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 125
    .line 126
    float-to-double p0, p0

    .line 127
    invoke-virtual {v3, v5, p0, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 128
    .line 129
    .line 130
    iget p0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 131
    .line 132
    :goto_4
    int-to-double p0, p0

    .line 133
    invoke-virtual {v3, v4, p0, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 134
    .line 135
    .line 136
    sget p0, Lcom/tencent/mtt/hippy/utils/DimensionsUtil;->STATUS_BAR_HEIGHT:I

    .line 137
    .line 138
    int-to-double p0, p0

    .line 139
    const-string/jumbo p3, "statusBarHeight"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p3, p0, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 143
    .line 144
    .line 145
    int-to-double p0, p2

    .line 146
    const-string/jumbo p2, "navigationBarHeight"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, p2, p0, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "windowPhysicalPixels"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 159
    .line 160
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 161
    .line 162
    .line 163
    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 164
    .line 165
    invoke-virtual {v0, v8, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 169
    .line 170
    invoke-virtual {v0, v7, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    .line 174
    .line 175
    float-to-double v7, v3

    .line 176
    invoke-virtual {v0, v6, v7, v8}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 177
    .line 178
    .line 179
    iget v3, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 180
    .line 181
    float-to-double v6, v3

    .line 182
    invoke-virtual {v0, v5, v6, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 183
    .line 184
    .line 185
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 186
    .line 187
    int-to-double v5, v1

    .line 188
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 189
    .line 190
    .line 191
    sget v1, Lcom/tencent/mtt/hippy/utils/DimensionsUtil;->STATUS_BAR_HEIGHT:I

    .line 192
    .line 193
    int-to-double v3, v1

    .line 194
    invoke-virtual {v0, p3, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p2, p0, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo p0, "screenPhysicalPixels"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, p0, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 204
    .line 205
    .line 206
    return-object v2
.end method

.method public static getNavigationBarHeight(Landroid/content/Context;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mtt/hippy/utils/DimensionsUtil;->checkNavigationBarShow(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "navigation_bar_height"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo v1, "navigation_bar_height_landscape"

    .line 29
    .line 30
    .line 31
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "dimen"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "android"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "getNavigationBarHeight: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string/jumbo v1, "DimensionsUtil"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return v0
.end method

.method private static getNavigationBarIsMinKeyName()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "navigationbar_is_min"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    const-string/jumbo v1, "HUAWEI"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    const-string/jumbo v1, "XIAOMI"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string/jumbo v0, "force_fsg_nav_bar"

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    const-string/jumbo v1, "VIVO"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string/jumbo v3, "navigation_gesture_on"

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_3
    const-string/jumbo v1, "OPPO"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_4
    return-object v2
.end method

.method public static getStatusBarHeight()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mtt/hippy/utils/DimensionsUtil;->STATUS_BAR_HEIGHT:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1e

    .line 13
    .line 14
    if-lt v1, v2, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "window"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/WindowManager;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/a;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/d;->a(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Landroidx/core/view/df;->a()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v0, v1}, Landroidx/core/view/dd;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroidx/appcompat/widget/o;->a(Landroid/graphics/Insets;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sput v0, Lcom/tencent/mtt/hippy/utils/DimensionsUtil;->STATUS_BAR_HEIGHT:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :try_start_0
    const-string/jumbo v1, "com.android.internal.R$dimen"

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "status_bar_height"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sput v1, Lcom/tencent/mtt/hippy/utils/DimensionsUtil;->STATUS_BAR_HEIGHT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v1

    .line 94
    const/4 v2, -0x1

    .line 95
    sput v2, Lcom/tencent/mtt/hippy/utils/DimensionsUtil;->STATUS_BAR_HEIGHT:I

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :goto_0
    sget v1, Lcom/tencent/mtt/hippy/utils/DimensionsUtil;->STATUS_BAR_HEIGHT:I

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    if-ge v1, v2, :cond_2

    .line 104
    .line 105
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "statebar_height"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "dimen"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    sput v0, Lcom/tencent/mtt/hippy/utils/DimensionsUtil;->STATUS_BAR_HEIGHT:I
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_1
    move-exception v0

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "getDimensions: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v1, "DimensionsUtil"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_1
    sget v0, Lcom/tencent/mtt/hippy/utils/DimensionsUtil;->STATUS_BAR_HEIGHT:I

    .line 168
    .line 169
    return v0
.end method
