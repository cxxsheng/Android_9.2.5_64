.class public Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/fake/IFakeBrandUI;


# static fields
.field private static final COOKIE_DOMAIN:Ljava/lang/String; = "qzone.qq.com"

.field private static final MAX_LENGTH:I = 0x2710

.field private static final TAG:Ljava/lang/String; = "minisdk-start_FakeSdkBrandUI"

.field private static volatile mHasOKHttpClientInit:Z

.field public static volatile mHasOnCreate:Z

.field public static volatile mHasOnResume:Z


# instance fields
.field private mIntent:Landroid/content/Intent;

.field private mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

.field private miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->finishAndRemoveTask(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static changeUin(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "o"

    .line 12
    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    const-string/jumbo v3, "0"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_2
    :goto_1
    return-object p0
.end method

.method private finishAndRemoveTask(Landroid/app/Activity;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "minisdk-start_FakeSdkBrandUI"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    const-string/jumbo v3, "activity"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroid/app/ActivityManager;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_4

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Landroid/app/ActivityManager$AppTask;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Lcom/tencent/mobileqq/mini/fake/a;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Lcom/tencent/mobileqq/mini/fake/a;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5}, Lcom/tencent/mobileqq/mini/fake/a;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, "finishAndRemoveTask try finish and remove task: id="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iget v7, v7, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, ", componentName:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v0, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_2

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_2

    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "finishAndRemoveTask finish and remove task: id="

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget v3, v3, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    .line 164
    .line 165
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    :cond_4
    return v2

    .line 179
    :catchall_0
    move-exception p1

    .line 180
    const-string/jumbo v3, "finishAndRemoveTask exception."

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    return v1
.end method

.method public static initOKHttpClient()V
    .locals 7

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mHasOKHttpClientInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mHasOKHttpClientInit:Z

    .line 7
    .line 8
    const-wide/32 v1, 0xea60

    .line 9
    .line 10
    .line 11
    const-wide/32 v3, 0xea60

    .line 12
    .line 13
    .line 14
    const-wide/32 v5, 0xea60

    .line 15
    .line 16
    .line 17
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/network/http/MiniOkHttpClientFactory;->init(JJJ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private recoveryIntent(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "KEY_APPINFO"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "minisdk-start_FakeSdkBrandUI"

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getMaxListSize()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/16 v0, 0x2710

    .line 25
    .line 26
    if-le p2, v0, :cond_1

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "deserialization error\uff0ckillProcess"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->finishAndRemoveTask(Landroid/app/Activity;)Z

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p2}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    const-string/jumbo v3, "CONFIG"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/launch/MiniSdkLauncher;->convert(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :try_start_2
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "recoveryIntent from MiniAppConfig succeed!"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p2

    .line 93
    move-object v3, v4

    .line 94
    goto :goto_0

    .line 95
    :catchall_1
    move-exception p2

    .line 96
    :goto_0
    const-string/jumbo v0, "recoveryIntent exception!"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    move-object v4, v3

    .line 103
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-string/jumbo v0, "qqminiapp"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "mini_app_intent_valid_restart"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0, v3, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-lez p2, :cond_4

    .line 118
    .line 119
    move p2, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const/4 p2, 0x0

    .line 122
    :goto_2
    if-nez v4, :cond_6

    .line 123
    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    const-string/jumbo p2, "Intent Data is invalid! KillProcess now!"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string/jumbo v0, "\u8bf7\u91cd\u65b0\u6253\u5f00\u5c0f\u7a0b\u5e8f"

    .line 139
    .line 140
    .line 141
    invoke-static {p2, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    new-instance v0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI$2;

    .line 153
    .line 154
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI$2;-><init>(Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;Lcom/tencent/mobileqq/app/BaseActivity;)V

    .line 155
    .line 156
    .line 157
    const-wide/16 v1, 0x7d0

    .line 158
    .line 159
    invoke-virtual {p2, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 160
    .line 161
    .line 162
    :cond_6
    return-void
.end method

.method public static setCookie()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    const/4 v7, 0x1

    .line 6
    :try_start_0
    new-instance v4, Lvq3/b;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v4, v0}, Lvq3/b;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lvq3/a;

    .line 20
    .line 21
    invoke-direct {v1}, Lvq3/a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v7}, Lvq3/a;->a(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->l()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-class v8, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 44
    .line 45
    const-string/jumbo v9, "all"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v8, v0

    .line 53
    check-cast v8, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 54
    .line 55
    const-string/jumbo v0, "qzone.qq.com"

    .line 56
    .line 57
    .line 58
    filled-new-array {v0}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    new-instance v10, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI$3;

    .line 63
    .line 64
    move-object v0, v10

    .line 65
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI$3;-><init>(Lvq3/a;JLvq3/b;J)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v8, v9, v10}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    const/4 v1, 0x0

    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v2, "minisdk-start_FakeSdkBrandUI"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v7, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method


# virtual methods
.method public doBeforeOnCreate(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/os/Bundle;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "doBeforeOnCreate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "minisdk-start_FakeSdkBrandUI"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-boolean v2, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mHasOnCreate:Z

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->recoveryIntent(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "KEY_APPINFO"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 32
    .line 33
    iput-object v3, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v3

    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 48
    .line 49
    const/16 v4, 0x2e

    .line 50
    .line 51
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/mini/sdk/MiniAppController;->recordAppLaunchTime(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/MiniSDK;->init(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI$1;

    .line 62
    .line 63
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI$1;-><init>(Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-direct {v3, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Landroid/widget/FrameLayout;

    .line 78
    .line 79
    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 83
    .line 84
    const/4 v6, -0x1

    .line 85
    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mIntent:Landroid/content/Intent;

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 102
    .line 103
    invoke-interface {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;->getUIProxy(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    const-string/jumbo v0, "UIProxy completed"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 118
    .line 119
    invoke-interface {v0, p1, p2, v4}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onAttachActivity(Landroid/app/Activity;Landroid/os/Bundle;Landroid/view/ViewGroup;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->registerModule()V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lcom/tencent/mobileqq/mini/manager/MiniAppDetainManager;->INSTANCE:Lcom/tencent/mobileqq/mini/manager/MiniAppDetainManager;

    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/manager/MiniAppDetainManager;->preloadAppDetainRecord(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 130
    .line 131
    .line 132
    return v2
.end method

.method public doDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/IUIProxy;->doDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public doOnActivityResult(Lcom/tencent/mobileqq/app/BaseActivity;IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/IUIProxy;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public doOnBackPressed(Lcom/tencent/mobileqq/app/BaseActivity;Z)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/IUIProxy;->onBackPressed(Landroid/app/Activity;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p2, v0

    .line 12
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public doOnCreate(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public doOnDestroy(Lcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "doOnDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "minisdk-start_FakeSdkBrandUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onDetachActivity(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->unRegisterModule()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public doOnNewIntent(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "doOnNewIntent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "minisdk-start_FakeSdkBrandUI"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mIntent:Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->recoveryIntent(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo p2, "KEY_APPINFO"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;->getUIProxy(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    const-string/jumbo p2, "doOnNewIntent exception!"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public doOnPause(Lcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "doOnPause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "minisdk-start_FakeSdkBrandUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onMiniPause()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public doOnResume(Lcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "doOnResume"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "minisdk-start_FakeSdkBrandUI"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-boolean v0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mHasOnResume:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v1, 0x2e

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/sdk/MiniAppController;->recordAppLaunchTime(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sput-boolean v2, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mHasOnResume:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mIntent:Landroid/content/Intent;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onIntentUpdate(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mIntent:Landroid/content/Intent;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onMiniResume()V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v2, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public doOnStart(Lcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "doOnStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "minisdk-start_FakeSdkBrandUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onMiniStart()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public doOnStop(Lcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "doOnStop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "minisdk-start_FakeSdkBrandUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/IMiniLifecycle;->onMiniStop()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public doRefreshMiniBadge(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "miniAppID"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "key_appid"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "param_proc_badge_count"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const-string/jumbo v1, "KEY_BADGE_COUNT"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/fake/FakeSdkBrandUI;->mUIProxy:Lcom/tencent/qqmini/sdk/launcher/IUIProxy;

    .line 37
    .line 38
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/IUIProxy;->onRefreshMiniBadge(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public finish(Lcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isWrapContent(Lcom/tencent/mobileqq/app/BaseActivity;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public moveTaskToBack(Lcom/tencent/mobileqq/app/BaseActivity;ZZ)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProxyManager()Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-class p3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

    .line 10
    .line 11
    invoke-interface {p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;->onMoveTaskToBack(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public onProcessBackground(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onProcessForeGround(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRefreshMiniBadge(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
