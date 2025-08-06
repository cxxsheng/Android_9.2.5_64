.class public Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$BannerInteract;,
        Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$Holder;
    }
.end annotation


# static fields
.field public static final ACTION_ENTER_BACKGROUND:Ljava/lang/String; = "action.miniapp.enterbackground"

.field public static final ACTION_ENTER_FOREGROUND:Ljava/lang/String; = "action.miniapp.enterforeground"

.field private static final AUTO_CLOSE_DELAY:I = 0x493e0

.field private static final MSG_AUTO_CLOSE_TIMEOUT:I = 0x1

.field public static final NAME:Ljava/lang/String; = "MiniAppBannerIPCModule"

.field public static final TAG:Ljava/lang/String; = "MiniAppBannerIPCModule"

.field public static final TVALUE_CLICK_MINIAPP:Ljava/lang/String; = "0X800A123"

.field public static final TVALUE_CLOSE_MINIAPP:Ljava/lang/String; = "0X800A124"

.field public static final TVALUE_SHOW_MINIAPP:Ljava/lang/String; = "0X800A121"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mMessageToShowBanner:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MiniAppBannerIPCModule"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$1;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$1;-><init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;->hideExistingMessageToBanner()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;->getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$Holder;->a()Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private hideExistingMessageToBanner()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;->mMessageToShowBanner:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;->getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;->mMessageToShowBanner:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;->mMessageToShowBanner:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private static notifyBannerStateChange(Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportBlueBar:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$2;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$2;-><init>(Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    const/4 p1, 0x1

    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static notifyEnterBackground(Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "action.miniapp.enterbackground"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;->notifyBannerStateChange(Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static notifyEnterForeground(Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "action.miniapp.enterforeground"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;->notifyBannerStateChange(Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return-object v3

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    new-array v6, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v7, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "MiniAppBannerIPCModule : "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, ", "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p2 .. p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/4 v9, 0x0

    .line 53
    aput-object v7, v6, v9

    .line 54
    .line 55
    new-instance v7, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move/from16 v8, p3

    .line 64
    .line 65
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    aput-object v7, v6, v5

    .line 73
    .line 74
    const-string/jumbo v7, "MiniAppBannerIPCModule"

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const-class v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "apkgName"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string/jumbo v6, "appConfig"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 104
    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isReportTypeMiniGame()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    const-string/jumbo v6, "\u6b63\u5728\u73a9"

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    const-string/jumbo v6, "\u6b63\u5728\u4f7f\u7528"

    .line 124
    .line 125
    .line 126
    :goto_0
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isReportTypeMiniGame()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    const/16 v4, 0xc

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    const/16 v4, 0xb

    .line 142
    .line 143
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;->hideExistingMessageToBanner()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v6, "action.miniapp.enterbackground"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;->getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    new-instance v6, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$BannerInteract;

    .line 164
    .line 165
    invoke-direct {v6, v2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$BannerInteract;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "com.tencent.mobileqq.miniapp"

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v4, v2, v3, v6}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d;->g(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$b;)Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;->mMessageToShowBanner:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;

    .line 176
    .line 177
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;->mHandler:Landroid/os/Handler;

    .line 178
    .line 179
    const-wide/32 v2, 0x493e0

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;->getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const-string/jumbo v7, "dc00898"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v8, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v9, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v10, "0X800A121"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v11, "0X800A121"

    .line 202
    .line 203
    .line 204
    const/4 v12, 0x4

    .line 205
    const/4 v13, 0x0

    .line 206
    const-string/jumbo v14, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v15, ""

    .line 210
    .line 211
    .line 212
    const-string/jumbo v16, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v17, ""

    .line 216
    .line 217
    .line 218
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    new-instance v1, Leipc/EIPCResult;

    .line 222
    .line 223
    invoke-direct {v1}, Leipc/EIPCResult;-><init>()V

    .line 224
    .line 225
    .line 226
    return-object v1
.end method
