.class public Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;
.super Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI$DetectMemoryRunnable;
    }
.end annotation


# static fields
.field protected static final ROLL_BACK_ANIM_CONFIG_ID:Ljava/lang/String; = "101139"

.field public static final TAG:Ljava/lang/String; = "miniapp-start_AppBrandUI"


# instance fields
.field private enableMemoryDetect:Z

.field private isPaused:Z

.field protected mFakeBrandUI:Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

.field private mRestartDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private memoryRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->enableMemoryDetect:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->isPaused:Z

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->detectMemory()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->showRestartDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private detectMemory()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->doDetectMemory()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI$DetectMemoryRunnable;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI$DetectMemoryRunnable;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->memoryRunnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->memoryRunnable:Ljava/lang/Runnable;

    .line 16
    .line 17
    const-wide/32 v2, 0xea60

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private doDetectMemory()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->enableMemoryDetect:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "mini_process_mem_detect_enable"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "qqminiapp"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v2, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    const-string/jumbo v1, "miniapp-start_AppBrandUI"

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "MemoryDetect disabled by config!"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :try_start_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v4, "mini_process_mem_detect_alerm"

    .line 43
    .line 44
    .line 45
    const v5, 0x3f733333    # 0.95f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;F)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string/jumbo v2, "activity"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroid/app/ActivityManager;

    .line 60
    .line 61
    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    .line 62
    .line 63
    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    long-to-double v5, v5

    .line 78
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 79
    .line 80
    mul-double/2addr v5, v7

    .line 81
    const-wide/high16 v9, 0x4130000000000000L    # 1048576.0

    .line 82
    .line 83
    div-double/2addr v5, v9

    .line 84
    double-to-float v2, v5

    .line 85
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    long-to-double v5, v5

    .line 94
    mul-double/2addr v5, v7

    .line 95
    div-double/2addr v5, v9

    .line 96
    double-to-float v5, v5

    .line 97
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Ljava/lang/Runtime;->freeMemory()J

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    long-to-double v11, v11

    .line 106
    mul-double/2addr v11, v7

    .line 107
    div-double/2addr v11, v9

    .line 108
    double-to-float v6, v11

    .line 109
    new-instance v7, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v8, "MemoryDetect maxMemory="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v8, " currMemory="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v8, " freeMemory="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, " percent="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    div-float/2addr v5, v2

    .line 148
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, " alermThreshold="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    cmpl-float v0, v5, v0

    .line 168
    .line 169
    if-ltz v0, :cond_3

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v2, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI$2;

    .line 176
    .line 177
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI$2;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "MemoryInfo availMem="

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-wide v5, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 196
    .line 197
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, " threshold="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-wide v5, v4, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 207
    .line 208
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, " lowMemory="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-boolean v2, v4, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v0, v4, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 230
    .line 231
    if-eqz v0, :cond_4

    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v2, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI$3;

    .line 238
    .line 239
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI$3;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    const-string/jumbo v2, ""

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    return-void
.end method

.method private enableDetectMemory(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->enableMemoryDetect:Z

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "MemoryDetect enableDetectMemory:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->enableMemoryDetect:Z

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "miniapp-start_AppBrandUI"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private isHuaWeiFoldDevice()Z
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
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/common/config/pad/DeviceType;->FOLD:Lcom/tencent/common/config/pad/DeviceType;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method private isMoveTaskToBack(Z)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "moveTaskToBack is error!"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "miniapp-start_AppBrandUI"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :goto_0
    return p1
.end method

.method private isPadOrFoldDevice()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/common/config/pad/DeviceType;->TABLET:Lcom/tencent/common/config/pad/DeviceType;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/common/config/pad/DeviceType;->FOLD:Lcom/tencent/common/config/pad/DeviceType;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method

.method private showRestartDialog()V
    .locals 6

    .line 1
    const-string/jumbo v0, "miniapp-start_AppBrandUI"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "qqminiapp"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "mini_process_mem_alert_mode"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {v2, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0x7f1220e8

    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-static {p0, v3, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne v2, v1, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->mRestartDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    const v4, 0x7f130964

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, p0, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->mRestartDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    const v4, 0x7f0d0369

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->mRestartDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 56
    .line 57
    const v4, 0x7f1220a0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->mRestartDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->mRestartDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    const v3, 0x7f1243f9

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI$4;

    .line 78
    .line 79
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI$4;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->mRestartDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 86
    .line 87
    const v3, 0x7f123f88

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v4, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI$5;

    .line 95
    .line 96
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI$5;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->mRestartDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->mRestartDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    const-string/jumbo v2, "Show Memory Alerm Dialog"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->mRestartDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception v2

    .line 128
    const-string/jumbo v3, ""

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public doDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->doDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doOnActivityResult requestCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " resultCode="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "miniapp-start_AppBrandUI"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->doOnActivityResult(Lcom/tencent/mobileqq/app/BaseActivity;IILandroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public doOnBackPressed()V
    .locals 3

    .line 1
    const-string/jumbo v0, "doOnBackPressed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-start_AppBrandUI"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p0, v2}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->doOnBackPressed(Lcom/tencent/mobileqq/app/BaseActivity;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public doOnBackPressedWithOutReport()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "doOnBackPressedWithOutReport"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "miniapp-start_AppBrandUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->doOnBackPressed(Lcom/tencent/mobileqq/app/BaseActivity;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "doOnCreate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-start_AppBrandUI"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->isPadOrFoldDevice()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 26
    .line 27
    const v2, 0x7f061171

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->doBeforeOnCreate(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/os/Bundle;)Z

    .line 48
    .line 49
    .line 50
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 51
    .line 52
    .line 53
    const v0, 0x7f01013f

    .line 54
    .line 55
    .line 56
    const v1, 0x7f010140

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->doOnCreate(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/os/Bundle;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "doOnDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "miniapp-start_AppBrandUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->doOnDestroy(Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->mFakeBrandUI:Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 20
    .line 21
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "doOnNewIntent"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "miniapp-start_AppBrandUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->isHuaWeiFoldDevice()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const v0, 0x7f01013f

    .line 24
    .line 25
    .line 26
    const v1, 0x7f010140

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->doOnNewIntent(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    const-string/jumbo v0, "doOnPause"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-start_AppBrandUI"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->doOnPause(Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 19
    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->isPaused:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "KEY_APPINFO"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 39
    .line 40
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 41
    .line 42
    const/16 v1, 0x138a

    .line 43
    .line 44
    if-ne v0, v1, :cond_0

    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/util/AnimUtil;->setCloseAnim4Guild(Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/util/AnimUtil;->setCloseAnim(Landroid/app/Activity;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    const-string/jumbo v0, "doOnResume"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-start_AppBrandUI"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->isPaused:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->doOnResume(Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->enableDetectMemory(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected doOnStart()V
    .locals 6

    .line 1
    const-string/jumbo v0, "doOnStart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "miniapp-start_AppBrandUI"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStart()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->doOnStart(Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v3, "KEY_APPINFO"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI$1;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI$1;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;)V

    .line 39
    .line 40
    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v0, v3, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    const/4 v3, 0x2

    .line 50
    new-array v3, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const-string/jumbo v5, "doOnStrart error!"

    .line 54
    .line 55
    .line 56
    aput-object v5, v3, v4

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    aput-object v0, v3, v2

    .line 63
    .line 64
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI$DetectMemoryRunnable;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI$DetectMemoryRunnable;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v2, 0x2710

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method protected doOnStop()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "doOnStop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "miniapp-start_AppBrandUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStop()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->doOnStop(Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->enableDetectMemory(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->memoryRunnable:Ljava/lang/Runnable;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->memoryRunnable:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method protected doRefreshMiniBadge(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "doRefreshMiniBadge"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "miniapp-start_AppBrandUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity;->doRefreshMiniBadge(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->doRefreshMiniBadge(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "finish"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "miniapp-start_AppBrandUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->finish(Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->mFakeBrandUI:Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->mFakeBrandUI:Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 12
    .line 13
    return-object v0
.end method

.method protected isWrapContent()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->isWrapContent(Lcom/tencent/mobileqq/app/BaseActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public moveTaskToBack(Z)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "moveTaskToBack nonRoot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "miniapp-start_AppBrandUI"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-ge v0, v3, :cond_2

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_2

    if-nez p1, :cond_2

    .line 3
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo v3, "101139"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "rollbackSwitch is true. no close anim"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->isPaused:Z

    if-nez v0, :cond_1

    .line 6
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandMoveBackUtil;->getMoveBackIntent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    .line 7
    invoke-static {p0, v4, v4}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 8
    invoke-virtual {p0, v4, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    const-string/jumbo v0, "AppBrandMoveBackUI start"

    .line 9
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "isPaused is true. no close anim"

    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    move-result-object v0

    invoke-interface {v0, p0, p1, v2}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->moveTaskToBack(Lcom/tencent/mobileqq/app/BaseActivity;ZZ)Z

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->isMoveTaskToBack(Z)Z

    move-result p1

    return p1
.end method

.method public moveTaskToBack(ZZ)Z
    .locals 3

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "moveTaskToBack nonRoot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " bAnim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "miniapp-start_AppBrandUI"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->moveTaskToBack(Lcom/tencent/mobileqq/app/BaseActivity;ZZ)Z

    move-result p1

    return p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "onConfigurationChanged"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "miniapp-start_AppBrandUI"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onProcessBackground(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onProcessBackground"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "miniapp-start_AppBrandUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity;->onProcessBackground(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->onProcessBackground(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onProcessForeGround(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onProcessForeGround"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "miniapp-start_AppBrandUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity;->onProcessForeGround(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->onProcessForeGround(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onRefreshMiniBadge(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onRefreshMiniBadge"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "miniapp-start_AppBrandUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity;->onRefreshMiniBadge(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/appbrand/ui/AppBrandUI;->getFakeBrandUI()Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;->onRefreshMiniBadge(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
