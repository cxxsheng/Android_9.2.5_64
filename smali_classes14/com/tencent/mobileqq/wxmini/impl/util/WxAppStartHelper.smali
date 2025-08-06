.class public Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:I

.field private static e:I

.field private static f:Ljava/lang/String;

.field private static g:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "study_mode_scene_whitelist"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "1173"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "qqminiapp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "study_mode_appid_whitelist"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "1108338344,1108961705,1110468841,1110426672,1109048181,1109907872"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "remoteAppidWhiteList"

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->c:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->f:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->g:Ljava/lang/Runnable;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic d()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->d:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic e(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->d:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->e:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic i()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7f122104

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "shouldInterceptStartMiniApp is not teenager mode!"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "[wxa-q]WxAppStartHelper"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper$1;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper$1;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v5, 0x10

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static {v0, v5, v6, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo p0, "shouldInterceptStartMiniApp in white appId!"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    const-string/jumbo p0, "shouldInterceptStartMiniApp in white scene!"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/cm;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sput-object p1, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->f:Ljava/lang/String;

    .line 103
    .line 104
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "mAppIDWhiteListRemote="

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_4

    .line 134
    .line 135
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_4

    .line 140
    .line 141
    sget-object p1, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->f:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_4

    .line 148
    .line 149
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v2

    .line 153
    :cond_4
    return v4
.end method

.method private static k()V
    .locals 10

    .line 1
    sget v0, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->e:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x3e8

    .line 5
    .line 6
    mul-long v8, v0, v2

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v0, v8, v0

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->g:Ljava/lang/Runnable;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper$3;

    .line 24
    .line 25
    invoke-direct {v4}, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper$3;-><init>()V

    .line 26
    .line 27
    .line 28
    const/16 v5, 0x10

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->g:Ljava/lang/Runnable;

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public static l()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->e()Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper$a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper$a;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->f(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static m(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wxmini/impl/util/WxAppStartHelper;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    const p0, 0x7f122104

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Lcom/tencent/mobileqq/wxmini/impl/util/a;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/tencent/mobileqq/wxmini/impl/util/a;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    return v0

    .line 42
    :cond_1
    const/4 p0, 0x1

    .line 43
    return p0
.end method
