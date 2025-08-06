.class public Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DownloadListenser"
.end annotation


# instance fields
.field private final addOnProgress:J

.field private volatile deadLine:J

.field private done:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private reportKey:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->done:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const-wide/16 v0, 0x1388

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/32 v0, 0x2bf20

    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->addOnProgress:J

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "update_timeout"

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string/jumbo p1, "download_timeout"

    .line 31
    .line 32
    .line 33
    :goto_1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->reportKey:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    add-long/2addr p1, v0

    .line 40
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->deadLine:J

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->meetDeadLine()Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private meetDeadLine()Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->deadLine:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->deadLine:J

    .line 18
    .line 19
    const-wide/16 v5, 0xa

    .line 20
    .line 21
    add-long/2addr v3, v5

    .line 22
    sub-long/2addr v3, v0

    .line 23
    invoke-virtual {v2, p0, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method private onDone(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p4, v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->done:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iput-object v3, v0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->downloadListenser:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;

    .line 25
    .line 26
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->c(Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getUnzipPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 49
    .line 50
    invoke-static {p1, p4, v1, v2}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->e(Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;IZZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo p1, "ThemeSwitcher"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "download err, but local exists"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->d(Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 70
    .line 71
    invoke-static {p4}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->c(Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->d(Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->check()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getIDFromSCID(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->c(Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getThemeId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->addOnProgress:J

    .line 35
    .line 36
    add-long/2addr v1, v3

    .line 37
    iput-wide v1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->deadLine:J

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "theme_download[themeId="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ",errorCode="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "]"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz p3, :cond_1

    .line 80
    .line 81
    sget-object p1, Lcom/tencent/mobileqq/vas/VasTraceLog$Theme;->THEME_SWITCH:Lcom/tencent/mobileqq/vas/VasTraceLogProxy;

    .line 82
    .line 83
    const-string/jumbo p2, "down_load_fail"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->report(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-direct {p0, v0, p2, p2, p1}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->onDone(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    sget-object p3, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateCallback;->SCID_THEME_ZIP_PREFIX:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_2

    .line 102
    .line 103
    sget-object p3, Lcom/tencent/mobileqq/vas/VasTraceLog$Theme;->THEME_SWITCH:Lcom/tencent/mobileqq/vas/VasTraceLogProxy;

    .line 104
    .line 105
    const-string/jumbo v1, "down_load_success"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->report(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p3, 0x0

    .line 112
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->onDone(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const-string/jumbo v2, "theme_detail"

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->b(Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/16 v4, 0x99

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    const/16 v6, 0x23

    .line 129
    .line 130
    const-string/jumbo v8, "20000000"

    .line 131
    .line 132
    .line 133
    sget-object v9, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->PATH_DOWNLOAD:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v10, ""

    .line 136
    .line 137
    .line 138
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->reportTheme(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_0
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->check()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getIDFromSCID(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->c(Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getThemeId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->addOnProgress:J

    .line 35
    .line 36
    add-long/2addr v0, v2

    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->deadLine:J

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateCallback;->SCID_THEME_ZIP_PREFIX:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->a(Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;)Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->a(Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;)Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;->onProgress(JJ)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public run()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->meetDeadLine()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->this$0:Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher;->check()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "downloadTheme timeout"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "ThemeSwitcher"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v12, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "reportKey"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->reportKey:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v12, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "individual_v2_theme_download_fail"

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    const-wide/16 v10, -0x1

    .line 57
    .line 58
    const-string/jumbo v13, ""

    .line 59
    .line 60
    .line 61
    const/4 v14, 0x1

    .line 62
    invoke-virtual/range {v4 .. v14}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {p0, v0, v2, v2, v1}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitcher$DownloadListenser;->onDone(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
