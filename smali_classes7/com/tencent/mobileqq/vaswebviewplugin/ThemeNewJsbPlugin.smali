.class public Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ThemeSetUp"

.field static final THEME_OPTION_ERROR:I = -0x1

.field static final THEME_OPTION_PKG_UNZIP_ERROR:I = 0x2

.field static final THEME_OPTION_SUCCESS:I


# instance fields
.field private mCallbackId:Ljava/lang/String;

.field private mCurThemeId:Ljava/lang/String;

.field private final mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

.field private final mThemeToSetKey:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final plugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

.field private final report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->INSTANCE:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->mCallbackId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->mCurThemeId:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->mThemeToSetKey:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->plugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->mCallbackId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private applyTheme(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getJsbCallManager()Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$1;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;->detailWithDarkMode(Ljava/lang/String;Leipc/EIPCCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->mCurThemeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->plugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->reportThemeSwitch(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getNewBusiness()Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness<",
            "*>;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isUseUpdateBusinessMigration(J)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getBusiness(J)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object v0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "getNewBusiness Exception\uff1a"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "ThemeSetUp"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    return-object v0
.end method

.method private reportThemeSwitch(Ljava/lang/String;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->mThemeToSetKey:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->getMSetKeyToStartTime()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 27
    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 33
    .line 34
    invoke-virtual {v8}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getSetupId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {v8}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getSetupTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    sub-long/2addr v4, v6

    .line 47
    const/4 v6, 0x2

    .line 48
    move-object v2, v0

    .line 49
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSingleStepSuccess(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-virtual {v8}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getFirstQueryTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    sub-long/2addr v1, v3

    .line 63
    invoke-virtual {p2, v0, p1, v1, v2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSetEndSetSuccess(Ljava/lang/String;Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {v8}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getSetupTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    sub-long v4, v2, v4

    .line 78
    .line 79
    const/4 v7, 0x5

    .line 80
    move-object v2, v0

    .line 81
    move-object v3, p1

    .line 82
    move v6, p2

    .line 83
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSingleStepFail(Ljava/lang/String;Ljava/lang/String;JII)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-virtual {v8}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getFirstQueryTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    sub-long v4, v2, v4

    .line 97
    .line 98
    move-object v2, v0

    .line 99
    move-object v3, p1

    .line 100
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSetEndSetFail(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public postThemeChange()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->getNewBusiness()Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->mCallbackId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->mCurThemeId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->mCurThemeId:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->reportThemeSwitch(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->plugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->mCallbackId:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    new-array v3, v3, [Ljava/lang/String;

    .line 39
    .line 40
    new-instance v4, Ld83/b;

    .line 41
    .line 42
    const-string/jumbo v5, "set skin theme back:0"

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, v1, v5}, Ld83/b;-><init>(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ld83/b;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v3, v1

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public setup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "ThemeSetUp"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "ThemeJsHandler setup,themeId="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, " currentThemeId:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 47
    .line 48
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->removeTimeoutDelayTask(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Ld83/b;

    .line 58
    .line 59
    const-string/jumbo v3, "set the same theme"

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {v2, v4, v3}, Ld83/b;-><init>(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 67
    .line 68
    const-wide/16 v8, 0x0

    .line 69
    .line 70
    const/4 v10, 0x2

    .line 71
    move-object v6, p2

    .line 72
    move-object v7, p1

    .line 73
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSingleStepSuccess(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->getMSetKeyToStartTime()Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    iget-object v5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getFirstQueryTime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    sub-long/2addr v6, v8

    .line 101
    invoke-virtual {v5, p2, p1, v6, v7}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSetEndSetSuccess(Ljava/lang/String;Ljava/lang/String;J)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->plugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 105
    .line 106
    new-array p2, v1, [Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2}, Ld83/b;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    aput-object v2, p2, v4

    .line 113
    .line 114
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const-string/jumbo v2, "1103"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    new-instance p2, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;

    .line 128
    .line 129
    invoke-direct {p2, p0, p1, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin$ThemeSwitchListener;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;->startSwitch(Ljava/lang/String;Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    iput-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->mCallbackId:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->mCurThemeId:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->mThemeToSetKey:Ljava/util/concurrent/ConcurrentHashMap;

    .line 141
    .line 142
    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->getMSetKeyToStartTime()Ljava/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 156
    .line 157
    if-eqz p2, :cond_4

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    invoke-virtual {p2, v2, v3}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setSetupTime(J)V

    .line 164
    .line 165
    .line 166
    :cond_4
    new-instance p2, Landroid/os/Bundle;

    .line 167
    .line 168
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "themeId"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "seriesID"

    .line 178
    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeNewJsbPlugin;->applyTheme(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    new-instance p2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo p3, "setup theme error:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_0
    return-void
.end method
