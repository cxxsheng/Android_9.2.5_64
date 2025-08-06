.class public Lcom/tencent/mobileqq/ark/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:Z

.field public static f:I

.field private static g:Z

.field private static h:I

.field public static i:Landroid/util/DisplayMetrics;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->M:I

    .line 2
    .line 3
    sput v0, Lcom/tencent/mobileqq/ark/f;->a:I

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->N:I

    .line 6
    .line 7
    sput v0, Lcom/tencent/mobileqq/ark/f;->b:I

    .line 8
    .line 9
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->L:I

    .line 10
    .line 11
    sput v0, Lcom/tencent/mobileqq/ark/f;->c:I

    .line 12
    .line 13
    sput v0, Lcom/tencent/mobileqq/ark/f;->d:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-boolean v0, Lcom/tencent/mobileqq/ark/f;->e:Z

    .line 17
    .line 18
    const/16 v1, 0x348

    .line 19
    .line 20
    sput v1, Lcom/tencent/mobileqq/ark/f;->f:I

    .line 21
    .line 22
    sput-boolean v0, Lcom/tencent/mobileqq/ark/f;->g:Z

    .line 23
    .line 24
    sput v0, Lcom/tencent/mobileqq/ark/f;->h:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-object v0, Lcom/tencent/mobileqq/ark/f;->i:Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/f;->a(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static a(I)V
    .locals 11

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
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sput v1, Lcom/tencent/mobileqq/ark/f;->d:I

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/ark/f;->i:Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/ark/f;->i:Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    :cond_0
    const/16 v0, 0x8

    .line 30
    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v2, "ArkFold.checkArkSize model="

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v2, v0, v3

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v4, 0x1

    .line 44
    aput-object v2, v0, v4

    .line 45
    .line 46
    const-string/jumbo v2, ",screenWidth="

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    aput-object v2, v0, v5

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v6, 0x3

    .line 57
    aput-object v2, v0, v6

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    const-string/jumbo v7, ",sDisplayWith="

    .line 61
    .line 62
    .line 63
    aput-object v7, v0, v2

    .line 64
    .line 65
    sget v8, Lcom/tencent/mobileqq/ark/f;->c:I

    .line 66
    .line 67
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/4 v9, 0x5

    .line 72
    aput-object v8, v0, v9

    .line 73
    .line 74
    const-string/jumbo v8, ",scene="

    .line 75
    .line 76
    .line 77
    const/4 v10, 0x6

    .line 78
    aput-object v8, v0, v10

    .line 79
    .line 80
    const/4 v8, 0x7

    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    aput-object p0, v0, v8

    .line 86
    .line 87
    const-string/jumbo p0, "ArkApp.ArkAppCenterUtil"

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/16 v0, 0x600

    .line 94
    .line 95
    if-lt v1, v0, :cond_1

    .line 96
    .line 97
    sget v0, Lcom/tencent/mobileqq/ark/f;->c:I

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->d()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eq v0, v1, :cond_1

    .line 104
    .line 105
    sput-boolean v4, Lcom/tencent/mobileqq/ark/f;->e:Z

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->d()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    sput v0, Lcom/tencent/mobileqq/ark/f;->c:I

    .line 112
    .line 113
    int-to-float v0, v0

    .line 114
    const/high16 v1, 0x42d80000    # 108.0f

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->c()F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    mul-float/2addr v8, v1

    .line 121
    sub-float/2addr v0, v8

    .line 122
    float-to-int v0, v0

    .line 123
    sput v0, Lcom/tencent/mobileqq/ark/f;->a:I

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->d()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    sub-int/2addr v0, v1

    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->c()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    sub-int/2addr v0, v1

    .line 135
    sput v0, Lcom/tencent/mobileqq/ark/f;->b:I

    .line 136
    .line 137
    new-array v0, v10, [Ljava/lang/Object;

    .line 138
    .line 139
    const-string/jumbo v1, "ArkFold.checkArkSize handle fold screen sChatBubbleMaxWidth="

    .line 140
    .line 141
    .line 142
    aput-object v1, v0, v3

    .line 143
    .line 144
    sget v1, Lcom/tencent/mobileqq/ark/f;->a:I

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    aput-object v1, v0, v4

    .line 151
    .line 152
    aput-object v7, v0, v5

    .line 153
    .line 154
    sget v1, Lcom/tencent/mobileqq/ark/f;->c:I

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    aput-object v1, v0, v6

    .line 161
    .line 162
    const-string/jumbo v1, ",sChatTextViewMaxWidth="

    .line 163
    .line 164
    .line 165
    aput-object v1, v0, v2

    .line 166
    .line 167
    sget v1, Lcom/tencent/mobileqq/ark/f;->b:I

    .line 168
    .line 169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    aput-object v1, v0, v9

    .line 174
    .line 175
    invoke-static {p0, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkAppConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkAppConfig;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkAppConfig;->getCurrentAppConfig()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static c()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->k0:F

    .line 2
    .line 3
    return v0
.end method

.method private static d()I
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/ark/f;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/ark/f;->f:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "huawei"

    .line 17
    .line 18
    .line 19
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "PAL-AL00"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x498

    .line 43
    .line 44
    sput v0, Lcom/tencent/mobileqq/ark/f;->f:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/16 v0, 0x348

    .line 48
    .line 49
    sput v0, Lcom/tencent/mobileqq/ark/f;->f:I

    .line 50
    .line 51
    :goto_1
    sput-boolean v2, Lcom/tencent/mobileqq/ark/f;->g:Z

    .line 52
    .line 53
    sget v0, Lcom/tencent/mobileqq/ark/f;->f:I

    .line 54
    .line 55
    return v0
.end method

.method public static e()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/qqnt/aio/utils/a;->a:Lcom/tencent/qqnt/aio/utils/a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/aio/utils/a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/aio/data/AIOContact;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x67

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public static f()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/IArkHelper;->onThemeChange()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static g(Ljava/lang/String;Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "-"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "ArkApp.ArkAppCenterUtil"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object p0, v2

    .line 14
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo v4, "print density info:"

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "\n model="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ", ver="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, ",SDK="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "\n BaseChatItemLayout.density="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    sget v4, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->k0:F

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "\n application density="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo v1, "\n activity density="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 124
    .line 125
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/4 v0, 0x2

    .line 139
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catch_0
    move-exception p0

    .line 144
    const/4 p1, 0x1

    .line 145
    const-string/jumbo v0, "printScaleInfo Exception:"

    .line 146
    .line 147
    .line 148
    invoke-static {v2, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_0
    return-void
.end method
