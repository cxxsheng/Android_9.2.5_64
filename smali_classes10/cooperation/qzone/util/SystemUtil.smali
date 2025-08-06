.class public Lcooperation/qzone/util/SystemUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final ISMIUI:Ljava/lang/String; = "1"

.field public static final OPPO_NOTCH_HEIGHT:I = 0x50

.field public static final SHARP_NOTCH_HEIGHT:I = 0x79

.field public static final TAG:Ljava/lang/String;

.field public static final VIVO_NOTCH_HEIGHT:I

.field public static notchHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[PhotoAlbum]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-class v1, Lcooperation/qzone/util/SystemUtil;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcooperation/qzone/util/SystemUtil;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const/16 v0, 0x1b

    .line 28
    .line 29
    invoke-static {v0}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lcooperation/qzone/util/SystemUtil;->VIVO_NOTCH_HEIGHT:I

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    sput v0, Lcooperation/qzone/util/SystemUtil;->notchHeight:I

    .line 37
    .line 38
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

.method public static dp2px(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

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
    int-to-float p0, p0

    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    mul-float/2addr p0, v0

    .line 17
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18
    .line 19
    add-float/2addr p0, v0

    .line 20
    float-to-int p0, p0

    .line 21
    return p0
.end method

.method public static getDisplayCutoutSafeInsets(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcooperation/qzone/util/SystemUtil;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v4, "Build.VERSION.SDK_INT:"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v4, v3, v5

    .line 16
    .line 17
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v6, 0x1

    .line 24
    aput-object v4, v3, v6

    .line 25
    .line 26
    invoke-static {v1, v6, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    const-string/jumbo v3, "getRootWindowInsets"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {p0, v3, v5, v4, v4}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-array v3, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v7, "insets:"

    .line 40
    .line 41
    .line 42
    aput-object v7, v3, v5

    .line 43
    .line 44
    aput-object p0, v3, v6

    .line 45
    .line 46
    invoke-static {v1, v6, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "getDisplayCutout"

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v3, v5, v4, v4}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    const-string/jumbo p0, "displayCutout == null"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v6, p0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_0
    const-string/jumbo v3, "getSafeInsetTop"

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v3, v5, v4, v4}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v7, "getSafeInsetBottom"

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v7, v5, v4, v4}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string/jumbo v8, "getSafeInsetLeft"

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v8, v5, v4, v4}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-string/jumbo v9, "getSafeInsetRight"

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v9, v5, v4, v4}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedMethod(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/16 v4, 0x8

    .line 94
    .line 95
    new-array v4, v4, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string/jumbo v9, "safeInsetTop:"

    .line 98
    .line 99
    .line 100
    aput-object v9, v4, v5

    .line 101
    .line 102
    aput-object v3, v4, v6

    .line 103
    .line 104
    const-string/jumbo v9, " safeInsetBottom:"

    .line 105
    .line 106
    .line 107
    aput-object v9, v4, v2

    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    aput-object v7, v4, v2

    .line 111
    .line 112
    const-string/jumbo v2, " safeInsetLeft:"

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x4

    .line 116
    aput-object v2, v4, v9

    .line 117
    .line 118
    const/4 v2, 0x5

    .line 119
    aput-object v8, v4, v2

    .line 120
    .line 121
    const-string/jumbo v2, " safeInsetRight:"

    .line 122
    .line 123
    .line 124
    const/4 v9, 0x6

    .line 125
    aput-object v2, v4, v9

    .line 126
    .line 127
    const/4 v2, 0x7

    .line 128
    aput-object p0, v4, v2

    .line 129
    .line 130
    invoke-static {v1, v6, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    instance-of v1, v8, Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    check-cast v8, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 144
    .line 145
    :cond_1
    instance-of v1, v7, Ljava/lang/Integer;

    .line 146
    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    check-cast v7, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 156
    .line 157
    :cond_2
    instance-of v1, p0, Ljava/lang/Integer;

    .line 158
    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    check-cast p0, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    iput p0, v0, Landroid/graphics/Rect;->right:I

    .line 168
    .line 169
    :cond_3
    instance-of p0, v3, Ljava/lang/Integer;

    .line 170
    .line 171
    if-eqz p0, :cond_4

    .line 172
    .line 173
    check-cast v3, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    iput p0, v0, Landroid/graphics/Rect;->top:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    return-object v0

    .line 182
    :catch_0
    move-exception p0

    .line 183
    sget-object v1, Lcooperation/qzone/util/SystemUtil;->TAG:Ljava/lang/String;

    .line 184
    .line 185
    new-array v2, v5, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v1, v6, p0, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    return-object v0
.end method

.method private static getGoogleApi(Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcooperation/qzone/util/SystemUtil;->getDisplayCutoutSafeInsets(Landroid/view/View;)Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    sput p0, Lcooperation/qzone/util/SystemUtil;->notchHeight:I

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I
    .locals 6

    .line 1
    sget v0, Lcooperation/qzone/util/SystemUtil;->notchHeight:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, -0x1

    .line 7
    if-eq v0, v4, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcooperation/qzone/util/SystemUtil;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-array p1, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v2, "has notchHeight:"

    .line 14
    .line 15
    .line 16
    aput-object v2, p1, v1

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    aput-object v0, p1, v3

    .line 23
    .line 24
    invoke-static {p0, v3, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget p0, Lcooperation/qzone/util/SystemUtil;->notchHeight:I

    .line 28
    .line 29
    return p0

    .line 30
    :cond_0
    sget-object v0, Lcooperation/qzone/util/SystemUtil;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v5, "Build.MODEL:"

    .line 35
    .line 36
    .line 37
    aput-object v5, v2, v1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aput-object v1, v2, v3

    .line 44
    .line 45
    invoke-static {v0, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcooperation/qzone/util/SystemUtil;->hasNotchInVivo(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget p0, Lcooperation/qzone/util/SystemUtil;->VIVO_NOTCH_HEIGHT:I

    .line 55
    .line 56
    sput p0, Lcooperation/qzone/util/SystemUtil;->notchHeight:I

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    invoke-static {p0}, Lcooperation/qzone/util/SystemUtil;->hasNotchInOppo(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v0, 0x1c

    .line 69
    .line 70
    if-lt p0, v0, :cond_2

    .line 71
    .line 72
    invoke-static {p1}, Lcooperation/qzone/util/SystemUtil;->getGoogleApi(Landroid/app/Activity;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    sget p0, Lcooperation/qzone/util/SystemUtil;->notchHeight:I

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    if-ne p0, v4, :cond_b

    .line 80
    .line 81
    :cond_3
    const/16 p0, 0x50

    .line 82
    .line 83
    sput p0, Lcooperation/qzone/util/SystemUtil;->notchHeight:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {p0}, Lcooperation/qzone/util/SystemUtil;->hasNotchInHuaWei(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-static {p0}, Lcooperation/qzone/util/SystemUtil;->getNotchSizeInHuaWei(Landroid/content/Context;)[I

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    aget p0, p0, v3

    .line 97
    .line 98
    sput p0, Lcooperation/qzone/util/SystemUtil;->notchHeight:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-static {p0}, Lcooperation/qzone/util/SystemUtil;->hasNotchInXiaoMi(Landroid/content/Context;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_a

    .line 106
    .line 107
    invoke-static {p0}, Lcooperation/qzone/util/SystemUtil;->hasNotchInSmartisan(Landroid/content/Context;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_a

    .line 112
    .line 113
    invoke-static {}, Lcooperation/qzone/util/SystemUtil;->isSpecialDevices()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    invoke-static {}, Lcooperation/qzone/util/SystemUtil;->isSharpS2()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    const/16 p0, 0x79

    .line 127
    .line 128
    sput p0, Lcooperation/qzone/util/SystemUtil;->notchHeight:I

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    invoke-static {}, Lcooperation/qzone/util/SystemUtil;->isVivoSpecial()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-static {p0}, Lcooperation/qzone/util/SystemUtil;->getNotchSizeInStatusBar(Landroid/content/Context;)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    const/16 p1, 0x14

    .line 142
    .line 143
    invoke-static {p1}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    add-int/2addr p0, p1

    .line 148
    sput p0, Lcooperation/qzone/util/SystemUtil;->notchHeight:I

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_8
    invoke-static {}, Lcooperation/qzone/util/SystemUtil;->isSamsungSpecial()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    invoke-static {p0}, Lcooperation/qzone/util/SystemUtil;->getNotchSizeInStatusBar(Landroid/content/Context;)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    const/16 p1, 0xa

    .line 162
    .line 163
    invoke-static {p1}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    add-int/2addr p0, p1

    .line 168
    sput p0, Lcooperation/qzone/util/SystemUtil;->notchHeight:I

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_9
    invoke-static {p1}, Lcooperation/qzone/util/SystemUtil;->getGoogleApi(Landroid/app/Activity;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_a
    :goto_0
    invoke-static {p0}, Lcooperation/qzone/util/SystemUtil;->getNotchSizeInStatusBar(Landroid/content/Context;)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    sput p0, Lcooperation/qzone/util/SystemUtil;->notchHeight:I

    .line 180
    .line 181
    :cond_b
    :goto_1
    sget p0, Lcooperation/qzone/util/SystemUtil;->notchHeight:I

    .line 182
    .line 183
    return p0
.end method

.method public static getNotchSizeInHuaWei(Landroid/content/Context;)[I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v1, "com.huawei.android.util.HwNotchSizeUtil"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v1, "getNotchSize"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [Ljava/lang/Class;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, [I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :catch_0
    :try_start_1
    sget-object p0, Lcooperation/qzone/util/SystemUtil;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "getNotchSize Exception"

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :catch_1
    sget-object p0, Lcooperation/qzone/util/SystemUtil;->TAG:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v1, "getNotchSize NoSuchMethodException"

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :catch_2
    sget-object p0, Lcooperation/qzone/util/SystemUtil;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "getNotchSize ClassNotFoundException"

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :catchall_0
    return-object v0

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private static getNotchSizeInStatusBar(Landroid/content/Context;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "dimen"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "android"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "status_bar_height"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method public static getReflectString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v1, "android.os.SystemProperties"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v2, v1, [Ljava/lang/Class;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object v0, v2, v4

    .line 22
    .line 23
    const-string/jumbo v0, "get"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v2, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    new-instance p1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    aput-object p1, v1, v4

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    move-object p2, p0

    .line 53
    :catch_0
    return-object p2
.end method

.method public static hasNotchInHuaWei(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string/jumbo v1, "com.huawei.android.util.HwNotchSizeUtil"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v1, "hasNotchInScreen"

    .line 14
    .line 15
    .line 16
    new-array v2, v0, [Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-array v2, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    return p0

    .line 35
    :catch_0
    :try_start_1
    sget-object p0, Lcooperation/qzone/util/SystemUtil;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "hasNotchInScreen Exception"

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :catch_1
    sget-object p0, Lcooperation/qzone/util/SystemUtil;->TAG:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v1, "hasNotchInScreen NoSuchMethodException"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :catch_2
    sget-object p0, Lcooperation/qzone/util/SystemUtil;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v1, "hasNotchInScreen ClassNotFoundException"

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    :catchall_0
    return v0
.end method

.method public static hasNotchInOppo(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "com.oppo.feature.screen.heteromorphism"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static hasNotchInSmartisan(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v0, "smartisanos.api.DisplayUtilsSmt"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "isFeatureSupport"

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcooperation/qzone/util/XMPCoreUtil;->getInstance()Lcooperation/qzone/util/XMPCoreUtil;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    new-array v4, v3, [Ljava/lang/Class;

    .line 14
    .line 15
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    aput-object v5, v4, p0

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Lcooperation/qzone/util/XMPCoreUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v4, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v4, p0

    .line 30
    .line 31
    invoke-static {v0, v1, p0, v2, v4}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedStaticMethod(Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    sget-object v1, Lcooperation/qzone/util/SystemUtil;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    new-array v3, p0, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v1, v2, v0, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    return p0
.end method

.method public static hasNotchInVivo(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v0, "android.util.FtFeature"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "isFeatureSupport"

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcooperation/qzone/util/XMPCoreUtil;->getInstance()Lcooperation/qzone/util/XMPCoreUtil;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    new-array v4, v3, [Ljava/lang/Class;

    .line 14
    .line 15
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    aput-object v5, v4, p0

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Lcooperation/qzone/util/XMPCoreUtil;->getParamsClass([Ljava/lang/Class;)[Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v4, 0x20

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v3, p0

    .line 32
    .line 33
    invoke-static {v0, v1, p0, v2, v3}, Lcooperation/qzone/util/JarReflectUtil;->callSpecifiedStaticMethod(Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    sget-object v1, Lcooperation/qzone/util/SystemUtil;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    new-array v3, p0, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    return p0
.end method

.method public static hasNotchInXiaoMi(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "ro.miui.notch"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcooperation/qzone/util/SystemUtil;->getReflectString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "1"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private static isLenovo()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "L78011"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private static isOnePlus()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "GM1910"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private static isSMF9000()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "SM-F9000"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private static isSamsungSpecial()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "SM-G9750"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "SM-G9810"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 v1, 0x1

    .line 35
    :cond_1
    return v1
.end method

.method private static isSharpS2()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "FS8010"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private static isSpecialDevices()Z
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/SystemUtil;->isLenovo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcooperation/qzone/util/SystemUtil;->isOnePlus()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcooperation/qzone/util/SystemUtil;->isSMF9000()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "Pixel 3 XL"

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "NX606J"

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 49
    :goto_1
    return v0
.end method

.method private static isVivoSpecial()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "V1938CT"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v2, "V2001A"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :cond_0
    const/4 v1, 0x1

    .line 35
    :cond_1
    return v1
.end method
