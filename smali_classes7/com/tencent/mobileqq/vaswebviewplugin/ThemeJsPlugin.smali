.class public Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;
.super Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;,
        Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;
    }
.end annotation


# static fields
.field public static final BUSINESS_NAME:Ljava/lang/String; = "theme"

.field public static final REQUEST_CODE:B = 0x1t

.field private static final SAVE_DIY_THEME:Ljava/lang/String; = "saveDiyTheme"

.field public static final TAG:Ljava/lang/String; = "ThemeJsPlugin"

.field static final THEME_OPTION_ERROR:I = -0x1

.field static final THEME_OPTION_FILE_LOSE_ERROR:I = 0x4

.field static final THEME_OPTION_PKG_NOT_EXISTS:I = 0x1

.field static final THEME_OPTION_PKG_UNZIP_ERROR:I = 0x2

.field static final THEME_OPTION_SAVE_THEMEINFO_ERROR:I = 0x3

.field static final THEME_OPTION_SET_SV_ERROR:I = 0x5

.field static final THEME_OPTION_SUCCESS:I = 0x0

.field private static final XM_3:Ljava/lang/String; = "Xiaomi_MI 3"

.field public static loadingThemeIdForJsCall:Ljava/lang/String;


# instance fields
.field public app:Lcom/tencent/mobileqq/app/BrowserAppInterface;

.field public context:Landroid/content/Context;

.field private currDownloadingThemeId:Ljava/lang/String;

.field dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private downloadThemeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;",
            ">;"
        }
    .end annotation
.end field

.field mCallbackId:Ljava/lang/String;

.field private mCurrentMethodName:Ljava/lang/String;

.field final mLock:Ljava/lang/Object;

.field mThemeDiyImpl:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;

.field private mThemeDiyModule:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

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

.field mThemeinfo:Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

.field private report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

.field reportMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public themeSwitchDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->downloadThemeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportMap:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mThemeToSetKey:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->INSTANCE:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mLock:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$4;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$4;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mThemeDiyImpl:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;

    .line 42
    .line 43
    return-void
.end method

.method static synthetic access$001(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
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
    new-instance v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$3;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;->detailWithDarkMode(Ljava/lang/String;Leipc/EIPCCallback;)V

    .line 15
    .line 16
    .line 17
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
    const-string/jumbo v1, "ThemeJsPlugin"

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

.method private getThemeZipFileSize(Ljava/lang/String;)J
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->setThemeId(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getThemeConfigID(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getZipPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0

    .line 47
    :cond_0
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    return-wide v0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->currDownloadingThemeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->downloadThemeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private removeTimeoutDelayTask(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->removeTimeoutDelayTask(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private reportDownloadComplete(Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    move-object v8, p0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    move-object/from16 v9, p6

    .line 5
    .line 6
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->getThemeZipFileSize(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v5

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sub-long v3, v0, p2

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object/from16 v2, p6

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportDownloadSuccess(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v9, p6

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sub-long v3, v0, p2

    .line 31
    .line 32
    move-object v0, p0

    .line 33
    move-object v1, p1

    .line 34
    move-object/from16 v2, p6

    .line 35
    .line 36
    move v5, p4

    .line 37
    move v6, p5

    .line 38
    move-object/from16 v7, p7

    .line 39
    .line 40
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportDownloadFail(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v8, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->getMSetKeyToStartTime()Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v1, p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getFirstQueryTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    sub-long v3, v2, v4

    .line 73
    .line 74
    move-object v0, p0

    .line 75
    move-object v1, p1

    .line 76
    move-object/from16 v2, p6

    .line 77
    .line 78
    move v5, p4

    .line 79
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportSetFailDownloadFail(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method private reportDownloadFail(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move v5, p5

    .line 7
    move v6, p6

    .line 8
    move-object v7, p7

    .line 9
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportDownloadFail(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private reportDownloadSuccess(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move-wide v5, p5

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportDownloadSuccess(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private reportFirstQuery(Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportFirstQuery(Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private reportSetComplete(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSetEndSetSuccess(Ljava/lang/String;Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private reportSetFailDownloadFail(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSetEndDownloadFail(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private reportSetFailThemeFail(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSetEndSetFail(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private reportThemeSetFail(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 2
    .line 3
    const/4 v5, 0x2

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-wide v3, p3

    .line 7
    move v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSingleStepFail(Ljava/lang/String;Ljava/lang/String;JII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private reportThemeSetSuccess(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 2
    .line 3
    const/4 v5, 0x2

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-wide v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSingleStepSuccess(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private reportThemeSwitch(Ljava/lang/String;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mThemeToSetKey:Ljava/util/concurrent/ConcurrentHashMap;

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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->getMSetKeyToStartTime()Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v7, v1

    .line 28
    check-cast v7, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 29
    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v7}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getSetupId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v7}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getSetupTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    sub-long/2addr v1, v3

    .line 47
    invoke-direct {p0, v0, p2, v1, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportThemeSetSuccess(Ljava/lang/String;Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {v7}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getFirstQueryTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    sub-long/2addr v1, v3

    .line 59
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportSetComplete(Ljava/lang/String;Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {v7}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getSetupTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    sub-long v4, v1, v3

    .line 72
    .line 73
    move-object v1, p0

    .line 74
    move-object v2, v0

    .line 75
    move-object v3, p1

    .line 76
    move v6, p2

    .line 77
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportThemeSetFail(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-virtual {v7}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getFirstQueryTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    sub-long v4, v1, v3

    .line 89
    .line 90
    move-object v1, p0

    .line 91
    move-object v2, v0

    .line 92
    move-object v3, p1

    .line 93
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportSetFailThemeFail(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return-void
.end method

.method private requestDownloadTheme(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getJsbCallManager()Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$10;

    .line 15
    .line 16
    invoke-direct {p2, p0, v0, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$10;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;->startDownloadTheme(Ljava/lang/String;Leipc/EIPCCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private requestServerAndChangeTheme(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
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
    new-instance v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$2;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$2;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;->requestThemeServer(Landroid/os/Bundle;Leipc/EIPCCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mCurrentMethodName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;)Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mThemeDiyModule:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;)Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->applyTheme(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportDownloadComplete(Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportThemeSwitch(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public diyThemeSetup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    const-string/jumbo v2, "id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "999"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const-string/jumbo v3, "version"

    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :try_start_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const-string/jumbo v2, "20000000"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    :goto_1
    const-string/jumbo v2, "setKey"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception p3

    .line 50
    const-string/jumbo v2, "ThemeJsPlugin"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "diyThemeSetup"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_2
    iget-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mThemeDiyModule:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 60
    .line 61
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->getAuthReqBundle(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, v0, p4, p1, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->setup(Lorg/json/JSONObject;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected excuteEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x80

    .line 2
    .line 3
    cmp-long p1, p2, v0

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, "intent"

    .line 8
    .line 9
    .line 10
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of p2, p1, Landroid/content/Intent;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    check-cast p1, Landroid/content/Intent;

    .line 19
    .line 20
    const-string/jumbo p2, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mCallbackId:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mThemeDiyModule:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 32
    .line 33
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->albumCallback(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_1
    const-wide v0, 0x20000000cL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long p1, p2, v0

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    const-string/jumbo p3, "EVENT_THEME_POSTCHANGED"

    .line 56
    .line 57
    .line 58
    const-string/jumbo p4, "ThemeJsPlugin"

    .line 59
    .line 60
    .line 61
    invoke-static {p4, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->onPostThemeChanged()V

    .line 65
    .line 66
    .line 67
    :cond_3
    return p2
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "theme"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getPluginBusiness()J
    .locals 2

    .line 1
    const-wide v0, 0x80000020L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public getWebViewEventByNameSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x80

    .line 2
    .line 3
    return-wide v0
.end method

.method gotoDownload(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    move-object/from16 v12, p6

    .line 10
    .line 11
    if-gez v14, :cond_4

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v12, "ThemeJsPlugin"

    .line 18
    .line 19
    .line 20
    const/4 v11, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "not wifi network cancel download dialog="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v12, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v10, -0x1

    .line 47
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "result"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "message"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "user cancel download theme in not wifi network"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    new-array v2, v2, [Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v3, 0x0

    .line 75
    aput-object v1, v2, v3

    .line 76
    .line 77
    invoke-virtual {v15, v13, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const-wide/16 v5, 0x0

    .line 83
    .line 84
    const-string/jumbo v7, "VipThemeMallDowned"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, "Cancel"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v9, "200"

    .line 91
    .line 92
    .line 93
    const/16 v13, 0x99

    .line 94
    .line 95
    sget-object v16, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->PATH_DOWNLOAD:Ljava/lang/String;

    .line 96
    .line 97
    const/16 v17, 0xa

    .line 98
    .line 99
    const-string/jumbo v18, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 100
    .line 101
    .line 102
    move-object/from16 v1, p0

    .line 103
    .line 104
    move-object/from16 v4, p2

    .line 105
    .line 106
    move v10, v13

    .line 107
    move v13, v11

    .line 108
    move-object/from16 v11, v16

    .line 109
    .line 110
    move-object/from16 v19, v12

    .line 111
    .line 112
    move/from16 v12, v17

    .line 113
    .line 114
    move-object/from16 v13, p3

    .line 115
    .line 116
    move v15, v14

    .line 117
    move-object/from16 v14, v18

    .line 118
    .line 119
    :try_start_1
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportTheme(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    const/4 v1, -0x1

    .line 123
    if-ne v15, v1, :cond_1

    .line 124
    .line 125
    move-object/from16 v15, p0

    .line 126
    .line 127
    iget-object v0, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move-object/from16 v15, p0

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    const/4 v1, -0x1

    .line 137
    move v2, v15

    .line 138
    move-object/from16 v15, p0

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catch_0
    move-exception v0

    .line 142
    const/4 v1, -0x1

    .line 143
    move v2, v15

    .line 144
    move-object/from16 v15, p0

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    move v1, v10

    .line 149
    move v2, v14

    .line 150
    goto :goto_3

    .line 151
    :catch_1
    move-exception v0

    .line 152
    move v1, v10

    .line 153
    move-object/from16 v19, v12

    .line 154
    .line 155
    move v2, v14

    .line 156
    :goto_0
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, "gotoDownload isCancel err:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object/from16 v3, v19

    .line 179
    .line 180
    const/4 v4, 0x2

    .line 181
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 182
    .line 183
    .line 184
    if-ne v2, v1, :cond_2

    .line 185
    .line 186
    iget-object v0, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 187
    .line 188
    if-eqz v0, :cond_2

    .line 189
    .line 190
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 191
    .line 192
    .line 193
    :cond_2
    :goto_2
    return-void

    .line 194
    :catchall_2
    move-exception v0

    .line 195
    :goto_3
    if-ne v2, v1, :cond_3

    .line 196
    .line 197
    iget-object v1, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 198
    .line 199
    if-eqz v1, :cond_3

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 202
    .line 203
    .line 204
    :cond_3
    throw v0

    .line 205
    :cond_4
    iget-object v1, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->downloadThemeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 212
    .line 213
    if-nez v1, :cond_5

    .line 214
    .line 215
    iget-object v1, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->context:Landroid/content/Context;

    .line 216
    .line 217
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getThemeInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :cond_5
    if-nez v1, :cond_6

    .line 222
    .line 223
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 224
    .line 225
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v0, v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->themeId:Ljava/lang/String;

    .line 229
    .line 230
    :cond_6
    move/from16 v2, p4

    .line 231
    .line 232
    iput-boolean v2, v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->isVoiceTheme:Z

    .line 233
    .line 234
    iget-object v2, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->context:Landroid/content/Context;

    .line 235
    .line 236
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setThemeInfo(Landroid/content/Context;Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    iget-object v2, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->downloadThemeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 240
    .line 241
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iput-object v0, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->currDownloadingThemeId:Ljava/lang/String;

    .line 245
    .line 246
    sput-object v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->loadingThemeIdForJsCall:Ljava/lang/String;

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    const/4 v3, 0x0

    .line 250
    const-wide/16 v5, 0x0

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    const-string/jumbo v9, "200"

    .line 255
    .line 256
    .line 257
    const/16 v10, 0x99

    .line 258
    .line 259
    sget-object v11, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->PATH_DOWNLOAD:Ljava/lang/String;

    .line 260
    .line 261
    const/16 v14, 0xb

    .line 262
    .line 263
    const-string/jumbo v16, ""

    .line 264
    .line 265
    .line 266
    move-object/from16 v1, p0

    .line 267
    .line 268
    move-object/from16 v4, p2

    .line 269
    .line 270
    move v12, v14

    .line 271
    move-object v14, v13

    .line 272
    move-object/from16 v13, p3

    .line 273
    .line 274
    move-object/from16 v14, v16

    .line 275
    .line 276
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportTheme(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->getNewBusiness()Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_7

    .line 284
    .line 285
    move-object/from16 v1, p5

    .line 286
    .line 287
    move-object/from16 v2, p6

    .line 288
    .line 289
    invoke-direct {v15, v1, v2, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->requestDownloadTheme(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_7
    move-object/from16 v1, p5

    .line 294
    .line 295
    move-object/from16 v2, p6

    .line 296
    .line 297
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getThemeConfigID(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v3, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;

    .line 302
    .line 303
    invoke-direct {v3, v15, v1, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$DownloadListener;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-wide/16 v1, 0x3

    .line 307
    .line 308
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;->download(JLjava/lang/String;Lcom/tencent/mobileqq/vas/aidl/IDownloadListener;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string/jumbo v0, "id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "theme"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_22

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_b

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v4, ""

    .line 25
    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    move-object v6, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object/from16 v6, p2

    .line 32
    .line 33
    :goto_0
    iput-object v3, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mCurrentMethodName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const-string/jumbo v8, ", methodName="

    .line 40
    .line 41
    .line 42
    const-string/jumbo v9, ", pkgName="

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, "ThemeJsPlugin"

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x2

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v12, "handleJsRequest themejs, url="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v10, v11, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const/4 v7, 0x1

    .line 85
    move-object/from16 v12, p5

    .line 86
    .line 87
    :try_start_0
    invoke-virtual {v1, v6, v12}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->createJson(Ljava/lang/String;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    if-nez v12, :cond_3

    .line 92
    .line 93
    return v7

    .line 94
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_4

    .line 99
    .line 100
    new-instance v13, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v14, "handleJsRequest JSON = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-static {v10, v11, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    const-string/jumbo v13, "callback"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_5

    .line 137
    .line 138
    const-string/jumbo v0, "callback id is null, so return"

    .line 139
    .line 140
    .line 141
    invoke-static {v10, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return v7

    .line 145
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->getNameSpace()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-static {v14}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryJsbFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-virtual {v14, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    const-string/jumbo v15, "queryInfo"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_6

    .line 172
    .line 173
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$12;

    .line 174
    .line 175
    invoke-direct {v0, v1, v12, v13}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$12;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v14, v0}, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;->queryThemeLocation(Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/QueryCallback;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :cond_6
    const-string/jumbo v15, "queryLocal"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 190
    const-string/jumbo v11, "themeId"

    .line 191
    .line 192
    .line 193
    if-eqz v15, :cond_7

    .line 194
    .line 195
    :try_start_1
    new-instance v0, Landroid/os/Bundle;

    .line 196
    .line 197
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v4, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->currDownloadingThemeId:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v11, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v4, "themeQueryLocal"

    .line 206
    .line 207
    .line 208
    iget-object v11, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 209
    .line 210
    iget v11, v11, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 211
    .line 212
    invoke-static {v4, v13, v11, v0}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v1, v0, v5, v7}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_a

    .line 220
    .line 221
    :cond_7
    const-string/jumbo v15, "setup"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    if-eqz v15, :cond_8

    .line 229
    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v4, "web set - themeId:"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    invoke-virtual {v1, v12, v13, v0, v5}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->setup(Lorg/json/JSONObject;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_a

    .line 260
    .line 261
    :cond_8
    const-string/jumbo v15, "startDownload"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-eqz v15, :cond_9

    .line 269
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v4, "web requestDownload - themeId:"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v12, v13}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->startDownload(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_a

    .line 299
    .line 300
    :cond_9
    const-string/jumbo v15, "stopDownload"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    if-eqz v15, :cond_b

    .line 308
    .line 309
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v12, Landroid/os/Bundle;

    .line 314
    .line 315
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-eqz v11, :cond_a

    .line 326
    .line 327
    iget-object v11, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->currDownloadingThemeId:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_a

    .line 334
    .line 335
    iput-object v4, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->currDownloadingThemeId:Ljava/lang/String;

    .line 336
    .line 337
    :cond_a
    const-string/jumbo v0, "stopdownload"

    .line 338
    .line 339
    .line 340
    iget-object v4, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 341
    .line 342
    iget v4, v4, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 343
    .line 344
    invoke-static {v0, v13, v4, v12}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-super {v1, v0, v5, v7}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_a

    .line 352
    .line 353
    :cond_b
    const-string/jumbo v0, "getDensity"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 360
    const-string/jumbo v4, "message"

    .line 361
    .line 362
    .line 363
    const-string/jumbo v11, "result"

    .line 364
    .line 365
    .line 366
    if-eqz v0, :cond_d

    .line 367
    .line 368
    :try_start_2
    iget-object v0, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->context:Landroid/content/Context;

    .line 369
    .line 370
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getThemeDensity(Landroid/content/Context;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v12, Lorg/json/JSONObject;

    .line 375
    .line 376
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    if-eqz v14, :cond_c

    .line 384
    .line 385
    new-instance v14, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v15, "getDensity density:"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    const/4 v15, 0x2

    .line 404
    invoke-static {v10, v15, v14}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_c
    invoke-virtual {v12, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    const-string/jumbo v11, "density"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 414
    .line 415
    .line 416
    new-instance v11, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string/jumbo v14, "returnt density "

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v12, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 435
    .line 436
    .line 437
    new-array v0, v7, [Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    aput-object v4, v0, v5

    .line 444
    .line 445
    invoke-super {v1, v13, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_a

    .line 449
    .line 450
    :cond_d
    const-string/jumbo v0, "queryWeekLoopInfo"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_e

    .line 458
    .line 459
    new-instance v0, Landroid/os/Bundle;

    .line 460
    .line 461
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string/jumbo v4, "weekLoopGetData"

    .line 465
    .line 466
    .line 467
    iget-object v11, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 468
    .line 469
    iget v11, v11, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 470
    .line 471
    invoke-static {v4, v13, v11, v0}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v1, v0, v5, v7}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_a

    .line 479
    .line 480
    :cond_e
    const-string/jumbo v0, "isSupportDynamic"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 487
    if-eqz v0, :cond_13

    .line 488
    .line 489
    :try_start_3
    new-instance v0, Landroid/os/Bundle;

    .line 490
    .line 491
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    invoke-interface {v12}, Lcom/tencent/mobileqq/vas/api/IVasService;->getThemeSwitchManager()Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    invoke-interface {v12, v0}, Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;->getIsEnableAnimate(Landroid/os/Bundle;)Z

    .line 503
    .line 504
    .line 505
    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 506
    if-eqz v12, :cond_11

    .line 507
    .line 508
    :try_start_4
    const-string/jumbo v14, "dynamic_switch"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v14, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    if-eqz v14, :cond_f

    .line 516
    .line 517
    const-string/jumbo v14, "dynamic_enable"

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v14, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    if-eqz v14, :cond_f

    .line 525
    .line 526
    move v14, v7

    .line 527
    goto :goto_1

    .line 528
    :cond_f
    move v14, v5

    .line 529
    :goto_1
    const-string/jumbo v15, "dynamic_webview_enable"

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v15, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 533
    .line 534
    .line 535
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 536
    if-eqz v0, :cond_10

    .line 537
    .line 538
    if-ne v14, v7, :cond_10

    .line 539
    .line 540
    move v0, v7

    .line 541
    goto :goto_2

    .line 542
    :cond_10
    move v0, v5

    .line 543
    goto :goto_2

    .line 544
    :cond_11
    move v0, v7

    .line 545
    move v14, v0

    .line 546
    :goto_2
    :try_start_5
    new-instance v15, Lorg/json/JSONObject;

    .line 547
    .line 548
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v15, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 552
    .line 553
    .line 554
    const-string/jumbo v7, "isDeviceEnable"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v15, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 558
    .line 559
    .line 560
    const-string/jumbo v7, "isWebviewEnable"

    .line 561
    .line 562
    .line 563
    invoke-virtual {v15, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 564
    .line 565
    .line 566
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 567
    .line 568
    .line 569
    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 570
    const-string/jumbo v5, ", dpcIsOk="

    .line 571
    .line 572
    .line 573
    move-object/from16 v22, v8

    .line 574
    .line 575
    const-string/jumbo v8, ", webViewEnable:"

    .line 576
    .line 577
    .line 578
    if-eqz v7, :cond_12

    .line 579
    .line 580
    :try_start_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 583
    .line 584
    .line 585
    const-string/jumbo v2, "isSupportDynamic deviceEnable:"

    .line 586
    .line 587
    .line 588
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    const/4 v7, 0x2

    .line 611
    invoke-static {v10, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :cond_12
    new-instance v2, Lorg/json/JSONObject;

    .line 615
    .line 616
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 617
    .line 618
    .line 619
    const/4 v7, 0x0

    .line 620
    invoke-virtual {v2, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 621
    .line 622
    .line 623
    new-instance v7, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    const-string/jumbo v11, "isSupportDynamic return deviceEnable:"

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 654
    .line 655
    .line 656
    const-string/jumbo v0, "data"

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 660
    .line 661
    .line 662
    const/4 v4, 0x1

    .line 663
    new-array v0, v4, [Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const/4 v4, 0x0

    .line 670
    aput-object v2, v0, v4

    .line 671
    .line 672
    invoke-super {v1, v13, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_a

    .line 676
    .line 677
    :catchall_0
    move-exception v0

    .line 678
    move-object/from16 v2, p3

    .line 679
    .line 680
    goto/16 :goto_8

    .line 681
    .line 682
    :cond_13
    move-object/from16 v22, v8

    .line 683
    .line 684
    const-string/jumbo v0, "saveDiyTheme"

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 691
    const-string/jumbo v2, "setKey"

    .line 692
    .line 693
    .line 694
    if-eqz v0, :cond_15

    .line 695
    .line 696
    :try_start_7
    iput-object v13, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mCallbackId:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-nez v2, :cond_14

    .line 707
    .line 708
    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 709
    .line 710
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->getMSetKeyToStartTime()Ljava/util/concurrent/ConcurrentHashMap;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-nez v2, :cond_14

    .line 719
    .line 720
    new-instance v2, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 721
    .line 722
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 723
    .line 724
    .line 725
    move-result-wide v17

    .line 726
    const-wide/16 v20, 0x3

    .line 727
    .line 728
    move-object v15, v2

    .line 729
    move-object/from16 v16, v0

    .line 730
    .line 731
    move-object/from16 v19, v14

    .line 732
    .line 733
    invoke-direct/range {v15 .. v21}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;-><init>(Ljava/lang/String;JLjava/lang/String;J)V

    .line 734
    .line 735
    .line 736
    iget-object v4, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 737
    .line 738
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->getMSetKeyToStartTime()Ljava/util/concurrent/ConcurrentHashMap;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v4, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportFirstQuery(Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;)V

    .line 746
    .line 747
    .line 748
    :cond_14
    iget-object v0, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mThemeDiyModule:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 749
    .line 750
    invoke-virtual {v0, v12, v13}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->saveDiyTheme(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_a

    .line 754
    .line 755
    :cond_15
    const-string/jumbo v0, "getDiyCurThemeInfo"

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eqz v0, :cond_16

    .line 763
    .line 764
    const/4 v4, 0x1

    .line 765
    new-array v0, v4, [Ljava/lang/String;

    .line 766
    .line 767
    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mThemeDiyModule:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 768
    .line 769
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->getDiyCurThemeInfo()Lorg/json/JSONObject;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    const/4 v4, 0x0

    .line 778
    aput-object v2, v0, v4

    .line 779
    .line 780
    invoke-super {v1, v13, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_a

    .line 784
    .line 785
    :cond_16
    const-string/jumbo v0, "openAlbum"

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-eqz v0, :cond_17

    .line 793
    .line 794
    iput-object v13, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mCallbackId:Ljava/lang/String;

    .line 795
    .line 796
    iget-object v0, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mThemeDiyModule:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 797
    .line 798
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasBasePlugin;->getInfoIntent()Landroid/content/Intent;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    iget-object v4, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 803
    .line 804
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    const-string/jumbo v5, "tabType"

    .line 809
    .line 810
    .line 811
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    const/4 v7, 0x1

    .line 816
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getRequestCode(B)I

    .line 817
    .line 818
    .line 819
    move-result v8

    .line 820
    invoke-virtual {v0, v2, v4, v5, v8}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->openAlbum(Landroid/content/Intent;Landroid/app/Activity;II)V

    .line 821
    .line 822
    .line 823
    goto/16 :goto_a

    .line 824
    .line 825
    :cond_17
    const-string/jumbo v0, "checkSimpleUISwitch"

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_1c

    .line 833
    .line 834
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowSimpleMode()Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-eqz v2, :cond_18

    .line 843
    .line 844
    iget-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->app:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 845
    .line 846
    invoke-static {v2}, Lcom/tencent/mobileqq/studymode/b;->a(Lcom/tencent/common/app/AppInterface;)Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-eqz v2, :cond_18

    .line 851
    .line 852
    const/4 v2, 0x1

    .line 853
    goto :goto_3

    .line 854
    :cond_18
    const/4 v2, 0x0

    .line 855
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    const/4 v5, 0x3

    .line 860
    if-eqz v4, :cond_19

    .line 861
    .line 862
    const-string/jumbo v4, "%s checkSimpleUISwitch bSwitch=%b callback=%s "

    .line 863
    .line 864
    .line 865
    new-array v7, v5, [Ljava/lang/Object;

    .line 866
    .line 867
    const-string/jumbo v8, "SimpleUILog"

    .line 868
    .line 869
    .line 870
    const/4 v11, 0x0

    .line 871
    aput-object v8, v7, v11

    .line 872
    .line 873
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    const/4 v11, 0x1

    .line 878
    aput-object v8, v7, v11

    .line 879
    .line 880
    const/4 v8, 0x2

    .line 881
    aput-object v13, v7, v8

    .line 882
    .line 883
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    invoke-static {v10, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 888
    .line 889
    .line 890
    :cond_19
    if-eqz v2, :cond_1a

    .line 891
    .line 892
    const/4 v0, 0x2

    .line 893
    :cond_1a
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    if-eqz v2, :cond_1b

    .line 898
    .line 899
    goto :goto_4

    .line 900
    :cond_1b
    move v5, v0

    .line 901
    :goto_4
    const/4 v2, 0x1

    .line 902
    new-array v0, v2, [Ljava/lang/String;

    .line 903
    .line 904
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    const/4 v4, 0x0

    .line 909
    aput-object v2, v0, v4

    .line 910
    .line 911
    invoke-super {v1, v13, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    goto/16 :goto_a

    .line 915
    .line 916
    :cond_1c
    const-string/jumbo v0, "isSysCustomFont"

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_1f

    .line 924
    .line 925
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 926
    .line 927
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-static {v0}, Lcom/tencent/theme/TextHook;->isSysCustomFont(Landroid/content/Context;)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_1d

    .line 940
    .line 941
    new-instance v2, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 944
    .line 945
    .line 946
    const-string/jumbo v4, "isSysCustomFont:"

    .line 947
    .line 948
    .line 949
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    const/4 v4, 0x2

    .line 960
    invoke-static {v10, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 961
    .line 962
    .line 963
    :cond_1d
    const/4 v2, 0x1

    .line 964
    new-array v4, v2, [Ljava/lang/String;

    .line 965
    .line 966
    if-eqz v0, :cond_1e

    .line 967
    .line 968
    const-string/jumbo v0, "1"

    .line 969
    .line 970
    .line 971
    goto :goto_5

    .line 972
    :cond_1e
    const-string/jumbo v0, "0"

    .line 973
    .line 974
    .line 975
    :goto_5
    const/4 v2, 0x0

    .line 976
    aput-object v0, v4, v2

    .line 977
    .line 978
    invoke-super {v1, v13, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_a

    .line 982
    .line 983
    :cond_1f
    const-string/jumbo v0, "setupfont"

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    if-eqz v0, :cond_21

    .line 991
    .line 992
    const-string/jumbo v0, "themefontid"

    .line 993
    .line 994
    .line 995
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getTheme()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    const-string/jumbo v7, "theme_font set to "

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportHighest(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    invoke-interface {v4}, Lcom/tencent/mobileqq/vas/api/IVasService;->getVasThemeFontApi()Lcom/tencent/mobileqq/vas/api/IVasThemeFontApi;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/vas/api/IVasThemeFontApi;->switchFont(I)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v4, Lorg/json/JSONObject;

    .line 1036
    .line 1037
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    const/4 v5, 0x1

    .line 1041
    invoke-virtual {v4, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    iget-object v5, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 1049
    .line 1050
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->getMSetKeyToStartTime()Ljava/util/concurrent/ConcurrentHashMap;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    if-eqz v5, :cond_20

    .line 1059
    .line 1060
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v7

    .line 1064
    iget-object v5, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 1065
    .line 1066
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->getMSetKeyToStartTime()Ljava/util/concurrent/ConcurrentHashMap;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    check-cast v5, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 1075
    .line 1076
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getFirstQueryTime()J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v11

    .line 1080
    sub-long/2addr v7, v11

    .line 1081
    goto :goto_6

    .line 1082
    :cond_20
    const-wide/16 v7, 0x0

    .line 1083
    .line 1084
    :goto_6
    iget-object v5, v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 1085
    .line 1086
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-virtual {v5, v2, v0, v7, v8}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSetEndSetSuccess(Ljava/lang/String;Ljava/lang/String;J)V

    .line 1091
    .line 1092
    .line 1093
    const/4 v2, 0x1

    .line 1094
    new-array v0, v2, [Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    const/4 v4, 0x0

    .line 1101
    aput-object v2, v0, v4

    .line 1102
    .line 1103
    invoke-super {v1, v13, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_a

    .line 1107
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1110
    .line 1111
    .line 1112
    const-string/jumbo v2, "handleJsRequest error url="

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v2, p3

    .line 1125
    .line 1126
    :try_start_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v4, v22

    .line 1130
    .line 1131
    :try_start_9
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    const/4 v5, 0x2

    .line 1142
    invoke-static {v10, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1143
    .line 1144
    .line 1145
    goto :goto_a

    .line 1146
    :catchall_1
    move-exception v0

    .line 1147
    goto :goto_9

    .line 1148
    :catchall_2
    move-exception v0

    .line 1149
    goto :goto_7

    .line 1150
    :catchall_3
    move-exception v0

    .line 1151
    move-object/from16 v2, p3

    .line 1152
    .line 1153
    :goto_7
    move-object/from16 v4, v22

    .line 1154
    .line 1155
    goto :goto_9

    .line 1156
    :catchall_4
    move-exception v0

    .line 1157
    :goto_8
    move-object v4, v8

    .line 1158
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1159
    .line 1160
    .line 1161
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1164
    .line 1165
    .line 1166
    const-string/jumbo v7, "handleJsRequest exception url="

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    const-string/jumbo v2, ", msg="

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    const/4 v2, 0x2

    .line 1205
    invoke-static {v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    :goto_a
    const/4 v2, 0x1

    .line 1209
    return v2

    .line 1210
    :cond_22
    :goto_b
    move v0, v5

    .line 1211
    return v0
.end method

.method protected onCreate()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->app:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->context:Landroid/content/Context;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->context:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->app:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mThemeDiyModule:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mThemeDiyImpl:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->setThemeDiyImpl(Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;)V

    .line 55
    .line 56
    .line 57
    invoke-super {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->onCreate()V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "onCreate, nowThemeId="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ", userThemeId="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->app:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getUserCurrentThemeId(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v1, "ThemeJsPlugin"

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ThemeJsPlugin"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->loadingThemeIdForJsCall:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "message.mp3switch to themeid "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->loadingThemeIdForJsCall:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo v0, "message.mp3switch ok"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 46
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    move-object v3, v0

    .line 70
    :goto_1
    const/4 v4, 0x1

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    const-string/jumbo v0, "titleView is null"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "_"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v2, "Xiaomi_MI 3"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-virtual {v3, v4, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->themeSwitchDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->themeSwitchDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getThemeSwitchManager()Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/manager/api/IThemeSwitchManager;->onPostThemeChanged()V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->getNewBusiness()Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mThemeinfo:Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mCallbackId:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_5

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->themeId:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mCallbackId:Ljava/lang/String;

    .line 182
    .line 183
    new-array v2, v4, [Ljava/lang/String;

    .line 184
    .line 185
    new-instance v3, Lcom/tencent/mobileqq/vas/theme/JSONResult;

    .line 186
    .line 187
    const-string/jumbo v4, "set skin theme back:0"

    .line 188
    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-direct {v3, v5, v4}, Lcom/tencent/mobileqq/vas/theme/JSONResult;-><init>(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/theme/JSONResult;->toJsonString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    aput-object v3, v2, v5

    .line 199
    .line 200
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->themeId:Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportThemeSwitch(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    :cond_5
    return-void
.end method

.method onPushMsg(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResponse(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_12

    .line 2
    .line 3
    const-string/jumbo v0, "respkey"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v2, "cmd"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "callbackid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "response"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 36
    .line 37
    iget v5, v5, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 38
    .line 39
    if-ne v0, v5, :cond_12

    .line 40
    .line 41
    const-string/jumbo v0, "failcode"

    .line 42
    .line 43
    .line 44
    const/16 v5, 0x3e8

    .line 45
    .line 46
    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/16 v6, 0x3e9

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    const/4 v8, 0x1

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    if-ne v6, v0, :cond_3

    .line 67
    .line 68
    :cond_1
    const-string/jumbo v5, "ThemeJsPlugin"

    .line 69
    .line 70
    .line 71
    new-instance v9, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, "response:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, ", backCode="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v10, ", isTimeOut="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    if-ne v6, v0, :cond_2

    .line 101
    .line 102
    move v0, v8

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v0, v1

    .line 105
    :goto_0
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    :try_start_0
    const-string/jumbo v0, "stopdownload"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    new-instance p1, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "result"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "message"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "Download process paused."

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    new-array v0, v8, [Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    aput-object p1, v0, v1

    .line 158
    .line 159
    invoke-super {p0, v3, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_5
    const-string/jumbo v0, "weekLoopGetData"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    new-instance p1, Lorg/json/JSONObject;

    .line 174
    .line 175
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "result"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "seriesID"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string/jumbo v5, "themeArray"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_6

    .line 203
    .line 204
    const-string/jumbo v5, "ThemeJsPlugin"

    .line 205
    .line 206
    .line 207
    new-instance v6, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v9, "IPC_THEME_WEEK_LOOP_GET respone seriesID:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v9, ", themeArr:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    const-string/jumbo v5, "seriesID"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v5, "themeArray"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v4, "message"

    .line 250
    .line 251
    .line 252
    new-instance v5, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v6, "useSeriesID is "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    new-array v0, v8, [Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    aput-object p1, v0, v1

    .line 280
    .line 281
    invoke-super {p0, v3, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_7
    const-string/jumbo v0, "themeQueryLocal"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    new-instance p1, Lorg/json/JSONObject;

    .line 296
    .line 297
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 298
    .line 299
    .line 300
    new-instance v0, Lorg/json/JSONObject;

    .line 301
    .line 302
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v5, "themeId"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    new-instance v5, Lorg/json/JSONObject;

    .line 313
    .line 314
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v4, "localInfo"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const-string/jumbo v5, "currentId"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    iget-object v4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->app:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 334
    .line 335
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getUinThemePreferences(Lmqq/app/AppRuntime;)Landroid/content/SharedPreferences;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    const-string/jumbo v5, "stripUserTheme"

    .line 340
    .line 341
    .line 342
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_8

    .line 347
    .line 348
    iget-object v5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->app:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 349
    .line 350
    invoke-static {v5}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getUinThemePreferences(Lmqq/app/AppRuntime;)Landroid/content/SharedPreferences;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    const-string/jumbo v6, "stripUserTheme"

    .line 359
    .line 360
    .line 361
    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 366
    .line 367
    .line 368
    :cond_8
    const-string/jumbo v5, "result"

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 372
    .line 373
    .line 374
    const-string/jumbo v5, "message"

    .line 375
    .line 376
    .line 377
    const-string/jumbo v6, "ok"

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 381
    .line 382
    .line 383
    const-string/jumbo v5, "data"

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v0, "authResult"

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_9

    .line 400
    .line 401
    const-string/jumbo v0, "ThemeJsPlugin"

    .line 402
    .line 403
    .line 404
    new-instance v4, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    const-string/jumbo v5, "ThemeJsHandler queryLocal ok:"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-static {v0, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_9
    new-array v0, v8, [Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    aput-object p1, v0, v1

    .line 432
    .line 433
    invoke-virtual {p0, v3, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_2

    .line 437
    .line 438
    :cond_a
    const-string/jumbo v0, "setSVTheme"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_11

    .line 446
    .line 447
    const-string/jumbo v0, "themeId"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-string/jumbo v5, "themeStatus"

    .line 455
    .line 456
    .line 457
    const/4 v6, -0x1

    .line 458
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_b

    .line 467
    .line 468
    const-string/jumbo v5, "ThemeJsPlugin"

    .line 469
    .line 470
    .line 471
    new-instance v6, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    const-string/jumbo v9, "IPC_THEME_SET_SERVER respone themeId:"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string/jumbo v9, ", ret:"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :cond_b
    if-nez v4, :cond_f

    .line 502
    .line 503
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mLock:Ljava/lang/Object;

    .line 504
    .line 505
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 506
    :try_start_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-nez v4, :cond_e

    .line 511
    .line 512
    iget-object v4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mCallbackId:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_e

    .line 519
    .line 520
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-nez v4, :cond_e

    .line 525
    .line 526
    iget-object v4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mThemeinfo:Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 527
    .line 528
    if-eqz v4, :cond_e

    .line 529
    .line 530
    iget-object v4, v4, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->themeId:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_e

    .line 537
    .line 538
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 539
    .line 540
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    new-instance v5, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$13;

    .line 545
    .line 546
    invoke-direct {v5, p0, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$13;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v4, v0, v5}, Lcom/tencent/mobileqq/theme/DarkModeManager;->w(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/theme/DarkModeManager$e;)Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    if-nez v4, :cond_e

    .line 554
    .line 555
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-nez v4, :cond_c

    .line 560
    .line 561
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mThemeDiyModule:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 562
    .line 563
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->setSpThemeBackground()V

    .line 564
    .line 565
    .line 566
    new-instance v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;

    .line 567
    .line 568
    invoke-direct {v1, p0, v0, v8}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Z)V

    .line 569
    .line 570
    .line 571
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;->startSwitch(Ljava/lang/String;Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback;)V

    .line 572
    .line 573
    .line 574
    goto :goto_1

    .line 575
    :cond_c
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isFixTheme(Ljava/lang/String;)Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    if-nez v4, :cond_d

    .line 580
    .line 581
    iget-object v4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->app:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 582
    .line 583
    const-string/jumbo v5, "20000000"

    .line 584
    .line 585
    .line 586
    invoke-static {v4, v0, v5}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitchUtil;->setPreviousThemeIdVersion(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 587
    .line 588
    .line 589
    :cond_d
    new-instance v4, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;

    .line 590
    .line 591
    invoke-direct {v4, p0, v0, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Z)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;->postSwitch(I)V

    .line 595
    .line 596
    .line 597
    :cond_e
    :goto_1
    monitor-exit p1

    .line 598
    goto/16 :goto_2

    .line 599
    .line 600
    :catchall_0
    move-exception v0

    .line 601
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 602
    :try_start_2
    throw v0

    .line 603
    :cond_f
    const-string/jumbo v4, "saveDiyTheme"

    .line 604
    .line 605
    .line 606
    iget-object v5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mCurrentMethodName:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    if-eqz v4, :cond_10

    .line 613
    .line 614
    new-array v0, v8, [Ljava/lang/String;

    .line 615
    .line 616
    new-instance v4, Lcom/tencent/mobileqq/vas/theme/JSONResult;

    .line 617
    .line 618
    const-string/jumbo v5, "result_int"

    .line 619
    .line 620
    .line 621
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 622
    .line 623
    .line 624
    move-result p1

    .line 625
    const v5, 0x7f12629c

    .line 626
    .line 627
    .line 628
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-direct {v4, p1, v5}, Lcom/tencent/mobileqq/vas/theme/JSONResult;-><init>(ILjava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/theme/JSONResult;->toJsonString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    aput-object p1, v0, v1

    .line 640
    .line 641
    invoke-super {p0, v3, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :cond_10
    new-instance p1, Lorg/json/JSONObject;

    .line 646
    .line 647
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 648
    .line 649
    .line 650
    const-string/jumbo v4, "themeId"

    .line 651
    .line 652
    .line 653
    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 654
    .line 655
    .line 656
    const-string/jumbo v0, "result"

    .line 657
    .line 658
    .line 659
    const/4 v4, 0x5

    .line 660
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 661
    .line 662
    .line 663
    const-string/jumbo v0, "message"

    .line 664
    .line 665
    .line 666
    const-string/jumbo v4, "setup theme setSV error."

    .line 667
    .line 668
    .line 669
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 670
    .line 671
    .line 672
    new-array v0, v8, [Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    aput-object p1, v0, v1

    .line 679
    .line 680
    invoke-super {p0, v3, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    goto :goto_2

    .line 684
    :cond_11
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->onResponse(Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 685
    .line 686
    .line 687
    goto :goto_2

    .line 688
    :catchall_1
    move-exception p1

    .line 689
    const-string/jumbo v0, "ThemeJsPlugin"

    .line 690
    .line 691
    .line 692
    new-instance v1, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 695
    .line 696
    .line 697
    const-string/jumbo v4, "onResponse Throwable cmd:"

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string/jumbo v2, ", msg\uff1a"

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-static {v0, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    invoke-virtual {p0, v3, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->callJsOnError(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    :cond_12
    :goto_2
    return-void
.end method

.method public queryInfo(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;)V
    .locals 19

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    const-string/jumbo v3, "ThemeJsPlugin"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    :try_start_0
    const-string/jumbo v5, "setKey"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string/jumbo v6, "id"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v13, 0x0

    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    iget-object v6, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->getMSetKeyToStartTime()Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    new-instance v14, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    const-wide/16 v11, 0x3

    .line 53
    .line 54
    move-object v6, v14

    .line 55
    move-object v7, v5

    .line 56
    move-object v10, v0

    .line 57
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;-><init>(Ljava/lang/String;JLjava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    iget-object v6, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->getMSetKeyToStartTime()Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6, v5, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-direct {v15, v14}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportFirstQuery(Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;)V

    .line 70
    .line 71
    .line 72
    move v10, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v10, v13

    .line 75
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    const-string/jumbo v7, "1000"

    .line 80
    .line 81
    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, "queryInfo err themeId=null\uff1a"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v7

    .line 106
    :cond_1
    new-instance v12, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v14, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "result"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "message"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v8, "ok"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->getNewBusiness()Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 132
    .line 133
    .line 134
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    const/4 v11, 0x2

    .line 136
    const-string/jumbo v9, "2"

    .line 137
    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const-string/jumbo v4, "3"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v13, "progress"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "version"

    .line 147
    .line 148
    .line 149
    move-object/from16 v16, v14

    .line 150
    .line 151
    const-string/jumbo v14, "status"

    .line 152
    .line 153
    .line 154
    if-eqz v8, :cond_5

    .line 155
    .line 156
    :try_start_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v12, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    invoke-virtual {v12, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    const/16 v1, 0x64

    .line 174
    .line 175
    invoke-virtual {v12, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move v4, v11

    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_2
    if-eqz v10, :cond_3

    .line 182
    .line 183
    new-instance v6, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$11;

    .line 184
    .line 185
    invoke-direct {v6, v15, v5, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$11;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v2, v8, v6}, Lcom/tencent/mobileqq/webview/js/a;->a(ILcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    const-string/jumbo v18, "themejsb"

    .line 201
    .line 202
    .line 203
    move-object v6, v5

    .line 204
    move-object v7, v8

    .line 205
    move/from16 v8, v17

    .line 206
    .line 207
    move-object v5, v9

    .line 208
    move v9, v2

    .line 209
    move-object/from16 v11, v18

    .line 210
    .line 211
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportPreDownload(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;IIZLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    .line 213
    .line 214
    const/4 v6, 0x3

    .line 215
    const-string/jumbo v7, "20000000"

    .line 216
    .line 217
    .line 218
    if-ne v2, v6, :cond_4

    .line 219
    .line 220
    :try_start_3
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v12, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    const/16 v1, 0x64

    .line 231
    .line 232
    invoke-virtual {v12, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v12, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    invoke-virtual {v12, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_5
    move-object v5, v9

    .line 252
    iget-object v8, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->downloadThemeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 253
    .line 254
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 259
    .line 260
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-nez v9, :cond_8

    .line 265
    .line 266
    if-nez v8, :cond_7

    .line 267
    .line 268
    iget-object v8, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->context:Landroid/content/Context;

    .line 269
    .line 270
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getThemeInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-eqz v2, :cond_6

    .line 275
    .line 276
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->isZipExist()Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-nez v9, :cond_8

    .line 281
    .line 282
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v9, "queryInfo zip is missing: "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/4 v8, 0x1

    .line 301
    invoke-static {v3, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->context:Landroid/content/Context;

    .line 305
    .line 306
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->removeThemeInfo(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_7
    move-object v6, v8

    .line 311
    const/4 v2, 0x1

    .line 312
    goto :goto_2

    .line 313
    :cond_8
    move-object v6, v8

    .line 314
    :goto_1
    const/4 v2, 0x0

    .line 315
    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_9

    .line 320
    .line 321
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual {v12, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    invoke-virtual {v12, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    const/16 v1, 0x64

    .line 333
    .line 334
    invoke-virtual {v12, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 335
    .line 336
    .line 337
    :goto_3
    const/4 v4, 0x2

    .line 338
    goto/16 :goto_7

    .line 339
    .line 340
    :cond_9
    const-string/jumbo v7, "1"

    .line 341
    .line 342
    .line 343
    if-nez v6, :cond_a

    .line 344
    .line 345
    :try_start_4
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-virtual {v12, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 350
    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    invoke-virtual {v12, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_a
    iget-object v8, v6, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->status:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_c

    .line 367
    .line 368
    if-eqz v2, :cond_b

    .line 369
    .line 370
    iget-object v2, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->currDownloadingThemeId:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-nez v2, :cond_c

    .line 377
    .line 378
    const-string/jumbo v2, "4"

    .line 379
    .line 380
    .line 381
    iput-object v2, v6, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->status:Ljava/lang/String;

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_b
    iput-object v7, v6, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->status:Ljava/lang/String;

    .line 385
    .line 386
    :cond_c
    :goto_4
    const-string/jumbo v2, "5"

    .line 387
    .line 388
    .line 389
    iget-object v5, v6, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->status:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_d

    .line 396
    .line 397
    iput-object v4, v6, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->status:Ljava/lang/String;

    .line 398
    .line 399
    :cond_d
    iget-object v2, v6, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->status:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-virtual {v12, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 406
    .line 407
    .line 408
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_e

    .line 413
    .line 414
    new-instance v2, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string/jumbo v4, "queryInfo downsize:"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    iget-wide v4, v6, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->downsize:J

    .line 426
    .line 427
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string/jumbo v4, ",size:"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    iget-wide v4, v6, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->size:J

    .line 437
    .line 438
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const/4 v4, 0x2

    .line 446
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_e
    const/4 v4, 0x2

    .line 451
    :goto_5
    iget-wide v7, v6, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->size:J

    .line 452
    .line 453
    const-wide/16 v9, 0x0

    .line 454
    .line 455
    cmp-long v2, v7, v9

    .line 456
    .line 457
    if-lez v2, :cond_f

    .line 458
    .line 459
    iget-wide v9, v6, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->downsize:J

    .line 460
    .line 461
    long-to-double v9, v9

    .line 462
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 463
    .line 464
    mul-double v9, v9, v17

    .line 465
    .line 466
    long-to-double v7, v7

    .line 467
    div-double/2addr v9, v7

    .line 468
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 469
    .line 470
    mul-double/2addr v9, v7

    .line 471
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 472
    .line 473
    .line 474
    move-result-wide v7

    .line 475
    double-to-int v2, v7

    .line 476
    goto :goto_6

    .line 477
    :cond_f
    const/4 v2, 0x0

    .line 478
    :goto_6
    const/16 v5, 0x64

    .line 479
    .line 480
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    iget-object v5, v6, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->version:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v12, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 490
    .line 491
    .line 492
    :goto_7
    const-string/jumbo v1, "data"

    .line 493
    .line 494
    .line 495
    move-object/from16 v2, v16

    .line 496
    .line 497
    invoke-virtual {v2, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 498
    .line 499
    .line 500
    const/4 v1, 0x1

    .line 501
    new-array v5, v1, [Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const/4 v6, 0x0

    .line 508
    aput-object v1, v5, v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 509
    .line 510
    move-object/from16 v1, p2

    .line 511
    .line 512
    :try_start_5
    invoke-super {v15, v1, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_10

    .line 520
    .line 521
    new-instance v5, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524
    .line 525
    .line 526
    const-string/jumbo v6, "queryInfo,themeId="

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string/jumbo v0, "result="

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 549
    .line 550
    .line 551
    goto :goto_9

    .line 552
    :catchall_0
    move-exception v0

    .line 553
    move-object/from16 v1, p2

    .line 554
    .line 555
    goto :goto_8

    .line 556
    :catchall_1
    move-exception v0

    .line 557
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    const-string/jumbo v4, "queryInfo Exception\uff1a"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const/4 v4, 0x1

    .line 580
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-super {v15, v1, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->callJsOnError(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    const/4 v2, 0x0

    .line 591
    const/4 v3, 0x0

    .line 592
    const-string/jumbo v4, ""

    .line 593
    .line 594
    .line 595
    const-wide/16 v5, 0x0

    .line 596
    .line 597
    const/4 v7, 0x0

    .line 598
    const/4 v8, 0x0

    .line 599
    const-string/jumbo v9, "200"

    .line 600
    .line 601
    .line 602
    const/16 v10, 0x98

    .line 603
    .line 604
    sget-object v11, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->PATH_DOWNLOAD:Ljava/lang/String;

    .line 605
    .line 606
    const/16 v12, -0x23

    .line 607
    .line 608
    const-string/jumbo v13, "1"

    .line 609
    .line 610
    .line 611
    const-string/jumbo v14, ""

    .line 612
    .line 613
    .line 614
    move-object/from16 v1, p0

    .line 615
    .line 616
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportTheme(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    :cond_10
    :goto_9
    return-void
.end method

.method reportTheme(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$1;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    move-object/from16 v3, p0

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    move/from16 v5, p2

    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    move-wide/from16 v7, p4

    .line 22
    .line 23
    move-object/from16 v9, p6

    .line 24
    .line 25
    move-object/from16 v10, p7

    .line 26
    .line 27
    move-object/from16 v11, p8

    .line 28
    .line 29
    move/from16 v12, p9

    .line 30
    .line 31
    move/from16 v13, p11

    .line 32
    .line 33
    move-object/from16 v14, p12

    .line 34
    .line 35
    move-object/from16 v15, p13

    .line 36
    .line 37
    move-object/from16 v16, p10

    .line 38
    .line 39
    invoke-direct/range {v2 .. v16}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$1;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x7d0

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setup(Lorg/json/JSONObject;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 21

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    const/4 v13, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    const-string/jumbo v2, "201"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v2, "200"

    .line 17
    .line 18
    .line 19
    :goto_0
    move-object v9, v2

    .line 20
    const-string/jumbo v2, "id"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    const-string/jumbo v2, "version"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "0"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    const-string/jumbo v2, "setKey"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-direct {v15, v10}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->removeTimeoutDelayTask(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "isSound"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const-string/jumbo v4, "seriesID"

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string/jumbo v5, "themeArray"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string/jumbo v6, "startTime"

    .line 71
    .line 72
    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    invoke-virtual {v0, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v16

    .line 79
    const-wide/16 v18, 0x3e8

    .line 80
    .line 81
    mul-long v7, v16, v18

    .line 82
    .line 83
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_c

    .line 88
    .line 89
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    if-eqz v5, :cond_c

    .line 96
    .line 97
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ge v0, v13, :cond_1

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const/4 v9, 0x2

    .line 114
    if-eqz v6, :cond_2

    .line 115
    .line 116
    const-string/jumbo v6, "ThemeJsPlugin"

    .line 117
    .line 118
    .line 119
    new-instance v13, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "ThemeJsHandler setup,themeId="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, ",version="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, ",isSound="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, " isDiyTheme:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, " currentThemeId:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v6, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    if-nez v1, :cond_5

    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    const-string/jumbo v0, "ThemeJsPlugin"

    .line 191
    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, "ThemeJsHandler setup the same theme,themeId="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, ",version="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v0, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 224
    .line 225
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, "result"

    .line 229
    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, "message"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v2, "set the same theme"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    const/4 v13, 0x1

    .line 245
    new-array v1, v13, [Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const/4 v2, 0x0

    .line 252
    aput-object v0, v1, v2

    .line 253
    .line 254
    invoke-super {v15, v14, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportMap:Ljava/util/HashMap;

    .line 258
    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v2, "_"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_4

    .line 293
    .line 294
    iget-object v0, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportMap:Ljava/util/HashMap;

    .line 295
    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v2, "_"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljava/lang/String;

    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->PATH_SETPUP:Ljava/lang/String;

    .line 333
    .line 334
    :goto_1
    const/4 v2, 0x0

    .line 335
    const/4 v3, 0x1

    .line 336
    const-wide/16 v5, 0x0

    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    const/4 v8, 0x0

    .line 340
    const-string/jumbo v9, "200"

    .line 341
    .line 342
    .line 343
    const/16 v16, 0x9b

    .line 344
    .line 345
    const/16 v17, 0x17

    .line 346
    .line 347
    const-string/jumbo v18, "0"

    .line 348
    .line 349
    .line 350
    move-object/from16 v1, p0

    .line 351
    .line 352
    move-object v4, v12

    .line 353
    move-object/from16 v20, v10

    .line 354
    .line 355
    move/from16 v10, v16

    .line 356
    .line 357
    move-object/from16 p1, v11

    .line 358
    .line 359
    move-object v11, v0

    .line 360
    move-object v0, v12

    .line 361
    move/from16 v12, v17

    .line 362
    .line 363
    move-object/from16 v13, p1

    .line 364
    .line 365
    move-object/from16 v14, v18

    .line 366
    .line 367
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportTheme(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v1, v20

    .line 371
    .line 372
    const-wide/16 v2, 0x0

    .line 373
    .line 374
    invoke-direct {v15, v1, v0, v2, v3}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportThemeSetSuccess(Ljava/lang/String;Ljava/lang/String;J)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 378
    .line 379
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->getMSetKeyToStartTime()Ljava/util/concurrent/ConcurrentHashMap;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 388
    .line 389
    if-eqz v2, :cond_d

    .line 390
    .line 391
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 392
    .line 393
    .line 394
    move-result-wide v3

    .line 395
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getFirstQueryTime()J

    .line 396
    .line 397
    .line 398
    move-result-wide v5

    .line 399
    sub-long/2addr v3, v5

    .line 400
    invoke-direct {v15, v1, v0, v3, v4}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportSetComplete(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 401
    .line 402
    .line 403
    goto/16 :goto_8

    .line 404
    .line 405
    :cond_5
    move-object v1, v10

    .line 406
    move-object/from16 p1, v11

    .line 407
    .line 408
    move-object v0, v12

    .line 409
    :try_start_1
    iget-object v2, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mLock:Ljava/lang/Object;

    .line 410
    .line 411
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 412
    :try_start_2
    iget-object v3, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->context:Landroid/content/Context;

    .line 413
    .line 414
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getThemeInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-nez v3, :cond_7

    .line 419
    .line 420
    new-instance v3, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 421
    .line 422
    invoke-direct {v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;-><init>()V

    .line 423
    .line 424
    .line 425
    iput-object v0, v3, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->themeId:Ljava/lang/String;

    .line 426
    .line 427
    move-object/from16 v13, p1

    .line 428
    .line 429
    iput-object v13, v3, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->version:Ljava/lang/String;

    .line 430
    .line 431
    const-string/jumbo v6, "1000"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-eqz v6, :cond_6

    .line 439
    .line 440
    const-string/jumbo v6, "5"

    .line 441
    .line 442
    .line 443
    iput-object v6, v3, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->status:Ljava/lang/String;

    .line 444
    .line 445
    :cond_6
    iget-object v6, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->context:Landroid/content/Context;

    .line 446
    .line 447
    invoke-static {v6, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setThemeInfo(Landroid/content/Context;Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;)Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    :cond_7
    iput-object v3, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mThemeinfo:Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    .line 451
    .line 452
    iput-object v4, v3, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->seriesID:Ljava/lang/String;

    .line 453
    .line 454
    iput-object v5, v3, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->themeArray:Lorg/json/JSONArray;

    .line 455
    .line 456
    iput-wide v7, v3, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->startTime:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 457
    .line 458
    move-object/from16 v14, p2

    .line 459
    .line 460
    :try_start_3
    iput-object v14, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mCallbackId:Ljava/lang/String;

    .line 461
    .line 462
    const-string/jumbo v3, "1103"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_8

    .line 470
    .line 471
    iget-object v1, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mThemeDiyModule:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 472
    .line 473
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->setSpThemeBackground()V

    .line 474
    .line 475
    .line 476
    new-instance v1, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 477
    .line 478
    const/4 v12, 0x1

    .line 479
    :try_start_4
    invoke-direct {v1, v15, v0, v12}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$ThemeSwitchListener;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Z)V

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;->startSwitch(Ljava/lang/String;Lcom/tencent/mobileqq/vas/aidl/ISwitchCallback;)V

    .line 483
    .line 484
    .line 485
    goto :goto_3

    .line 486
    :cond_8
    const/4 v12, 0x1

    .line 487
    iget-object v3, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->mThemeToSetKey:Ljava/util/concurrent/ConcurrentHashMap;

    .line 488
    .line 489
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    iget-object v3, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->report:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 493
    .line 494
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->getMSetKeyToStartTime()Ljava/util/concurrent/ConcurrentHashMap;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 503
    .line 504
    if-eqz v1, :cond_9

    .line 505
    .line 506
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 507
    .line 508
    .line 509
    move-result-wide v5

    .line 510
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setSetupTime(J)V

    .line 511
    .line 512
    .line 513
    :cond_9
    if-nez p3, :cond_a

    .line 514
    .line 515
    new-instance v1, Landroid/os/Bundle;

    .line 516
    .line 517
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 518
    .line 519
    .line 520
    goto :goto_2

    .line 521
    :cond_a
    move-object/from16 v1, p3

    .line 522
    .line 523
    :goto_2
    const-string/jumbo v3, "themeId"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const-string/jumbo v3, "seriesID"

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    sget-object v3, Lcom/tencent/mobileqq/vas/VasToggle;->FEATURE_THEME_REQUEST:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 536
    .line 537
    invoke-virtual {v3, v12}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_b

    .line 542
    .line 543
    invoke-direct {v15, v14, v1, v0}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->requestServerAndChangeTheme(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto :goto_3

    .line 547
    :cond_b
    const-string/jumbo v3, "setSVTheme"

    .line 548
    .line 549
    .line 550
    iget-object v4, v15, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 551
    .line 552
    iget v4, v4, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 553
    .line 554
    invoke-static {v3, v14, v4, v1}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const/4 v3, 0x0

    .line 559
    invoke-super {v15, v1, v3, v12}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    .line 560
    .line 561
    .line 562
    :goto_3
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 563
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_d

    .line 568
    .line 569
    const-string/jumbo v1, "ThemeJsPlugin"

    .line 570
    .line 571
    .line 572
    new-instance v2, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .line 576
    .line 577
    const-string/jumbo v3, "setup server :id:"

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v1, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 591
    .line 592
    .line 593
    goto/16 :goto_8

    .line 594
    .line 595
    :catchall_0
    move-exception v0

    .line 596
    goto :goto_4

    .line 597
    :catchall_1
    move-exception v0

    .line 598
    move-object/from16 v14, p2

    .line 599
    .line 600
    :goto_4
    const/4 v12, 0x1

    .line 601
    :goto_5
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 602
    :try_start_7
    throw v0

    .line 603
    :catchall_2
    move-exception v0

    .line 604
    goto :goto_5

    .line 605
    :catchall_3
    move-exception v0

    .line 606
    move-object/from16 v14, p2

    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_c
    :goto_6
    move-object v0, v12

    .line 610
    move v12, v13

    .line 611
    move-object v13, v11

    .line 612
    const-string/jumbo v1, "ThemeJsPlugin"

    .line 613
    .line 614
    .line 615
    new-instance v2, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 618
    .line 619
    .line 620
    const-string/jumbo v3, "ThemeJsHandler setup setWeekLoopThemeArray err,seriesID="

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string/jumbo v3, ",themeArray="

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-static {v1, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 643
    .line 644
    .line 645
    new-instance v1, Lorg/json/JSONObject;

    .line 646
    .line 647
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 648
    .line 649
    .line 650
    const-string/jumbo v2, "result"

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 654
    .line 655
    .line 656
    const-string/jumbo v2, "message"

    .line 657
    .line 658
    .line 659
    const-string/jumbo v3, "seriesID || themeArray data error"

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 663
    .line 664
    .line 665
    new-array v2, v12, [Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    const/4 v3, 0x0

    .line 672
    aput-object v1, v2, v3

    .line 673
    .line 674
    invoke-super {v15, v14, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    const/4 v2, 0x0

    .line 678
    const/4 v3, 0x0

    .line 679
    const-wide/16 v5, 0x0

    .line 680
    .line 681
    const/4 v7, 0x0

    .line 682
    const/4 v8, 0x0

    .line 683
    const/16 v10, 0x9b

    .line 684
    .line 685
    sget-object v11, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->PATH_DOWNLOAD:Ljava/lang/String;

    .line 686
    .line 687
    const/16 v16, -0x8

    .line 688
    .line 689
    const-string/jumbo v17, ""

    .line 690
    .line 691
    .line 692
    move-object/from16 v1, p0

    .line 693
    .line 694
    move-object v4, v0

    .line 695
    move/from16 v12, v16

    .line 696
    .line 697
    move-object/from16 v14, v17

    .line 698
    .line 699
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportTheme(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :catchall_4
    move-exception v0

    .line 704
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    move-object/from16 v2, p2

    .line 709
    .line 710
    invoke-virtual {v15, v2, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->callJsOnError(Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    const-string/jumbo v1, "ThemeJsPlugin"

    .line 714
    .line 715
    .line 716
    new-instance v2, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 719
    .line 720
    .line 721
    const-string/jumbo v3, "setup theme error:"

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    const/4 v2, 0x1

    .line 739
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 740
    .line 741
    .line 742
    :cond_d
    :goto_8
    return-void
.end method

.method public declared-synchronized startDownload(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "id"

    .line 1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "setKey"

    .line 2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$5;

    invoke-direct {v2, p0, p1, p2, v1}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$5;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;->queryThemeLocation(Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/QueryCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized startDownload(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v15, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    monitor-enter p0

    const/4 v13, 0x1

    :try_start_0
    const-string/jumbo v2, "version"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v2, "id"

    .line 6
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v2, "size"

    const v3, 0x7a1200

    .line 7
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string/jumbo v3, "isSound"

    const/4 v11, 0x0

    .line 8
    invoke-virtual {v1, v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x2

    if-eqz v4, :cond_0

    :try_start_2
    const-string/jumbo v4, "ThemeJsPlugin"

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "startDownload theme ver="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ",themeid="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ",size="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ",isSound="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    move v4, v13

    move-object v3, v14

    goto/16 :goto_8

    .line 11
    :cond_0
    :goto_0
    :try_start_3
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string/jumbo v1, "ThemeJsPlugin"

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "startDownload into data Error: version="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",themeid="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",size="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",isSound="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "result"

    const/4 v3, -0x8

    .line 14
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "message"

    const-string/jumbo v3, "themeid = null."

    .line 15
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v2, v13, [Ljava/lang/String;

    .line 16
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v11

    invoke-super {v15, v14, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v9, "200"

    const/16 v11, 0x99

    .line 17
    sget-object v16, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->PATH_DOWNLOAD:Ljava/lang/String;

    const/16 v17, -0x8

    const-string/jumbo v18, ""
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v1, p0

    move-object v4, v10

    move v10, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v12

    move/from16 v12, v17

    move-object/from16 v13, v16

    move-object/from16 v14, v18

    :try_start_4
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportTheme(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 18
    monitor-exit p0

    return-void

    :cond_1
    move-object/from16 v16, v12

    .line 19
    :try_start_5
    iget-object v2, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->context:Landroid/content/Context;

    invoke-static {v2, v10}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getThemeInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    move-result-object v2

    if-eqz p3, :cond_2

    .line 20
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->isUnzipDirExist()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v13, 0x1

    goto :goto_1

    :cond_2
    move v13, v11

    :goto_1
    if-eqz p3, :cond_3

    .line 21
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->isZipExist()Z

    move-result v4
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    move v4, v11

    :goto_2
    if-nez v13, :cond_9

    if-eqz v4, :cond_4

    goto/16 :goto_5

    :cond_4
    const/4 v14, 0x1

    if-ne v3, v14, :cond_5

    move v12, v14

    goto :goto_3

    :cond_5
    move v12, v11

    :goto_3
    :try_start_6
    const-string/jumbo v2, "withoutFlowTips"

    .line 22
    invoke-virtual {v1, v2, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    move v13, v14

    goto :goto_4

    :cond_6
    move v13, v11

    .line 23
    :goto_4
    iget-object v1, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportMap:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v16

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->PATH_DOWNLOAD:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v1, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    move-result v1

    if-eqz v13, :cond_8

    if-le v1, v14, :cond_8

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string/jumbo v1, "ThemeJsPlugin"

    const-string/jumbo v2, "not wifi network"

    .line 26
    invoke-static {v1, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    :cond_7
    iget-object v1, v15, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v13

    new-instance v7, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v1, v7

    move-object/from16 v2, p0

    move-object v3, v10

    move-object v4, v9

    move v5, v12

    move-object/from16 v6, p2

    move-object v14, v7

    move-object/from16 v7, p4

    :try_start_7
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$6;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ThemeDownload"

    invoke-static {v13, v8, v14, v1}, Lcom/tencent/mobileqq/vip/d;->i(Landroid/app/Activity;ILcom/tencent/mobileqq/vip/d$b;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 28
    new-instance v13, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$7;

    iget-object v1, v15, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v3

    const v4, 0x7f130964

    move-object v1, v13

    move-object/from16 v2, p0

    move-object v5, v10

    move-object v6, v9

    move v7, v12

    move-object/from16 v8, p2

    move-object v14, v9

    move-object/from16 v9, p4

    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$7;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v13, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    const v1, 0x7f0d0386

    .line 29
    invoke-virtual {v13, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 30
    iget-object v1, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    const v2, 0x7f12629b

    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    iget-object v1, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    const v2, 0x7f127530

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    iget-object v1, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    invoke-virtual {v1, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 33
    iget-object v8, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    new-instance v9, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$8;

    move-object v1, v9

    move-object/from16 v2, p0

    move-object v3, v10

    move-object v4, v14

    move v5, v12

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$8;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f1208b4

    invoke-virtual {v8, v1, v9}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    iget-object v8, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    new-instance v9, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$9;

    move-object v1, v9

    move-object/from16 v2, p0

    move-object v3, v10

    move-object v4, v14

    move v5, v12

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin$9;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f1223f6

    invoke-virtual {v8, v1, v9}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    iget-object v1, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->dialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    goto/16 :goto_9

    :cond_8
    move-object v14, v9

    const/4 v2, 0x1

    move-object/from16 v1, p0

    move-object v3, v10

    move-object v4, v14

    move v5, v12

    move-object/from16 v6, p2

    move-object/from16 v7, p4

    .line 36
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->gotoDownload(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v3, p2

    move-object v1, v0

    move v4, v14

    goto/16 :goto_8

    :cond_9
    :goto_5
    move-object/from16 v14, v16

    if-nez v2, :cond_b

    .line 37
    new-instance v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;

    invoke-direct {v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;-><init>()V

    .line 38
    iput-object v10, v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->themeId:Ljava/lang/String;

    const v1, 0x1312d00

    .line 39
    iput v1, v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->zipVer:I

    const-string/jumbo v1, "20000000"

    .line 40
    iput-object v1, v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->version:Ljava/lang/String;

    const-string/jumbo v1, "3"

    .line 41
    iput-object v1, v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->status:Ljava/lang/String;

    const/4 v1, 0x1

    if-ne v3, v1, :cond_a

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    move v1, v11

    .line 42
    :goto_6
    iput-boolean v1, v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->isVoiceTheme:Z

    :cond_b
    const-string/jumbo v1, "ThemeJsPlugin"

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "startDownload themeExist themeid="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",isFileExists="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",isZipExist="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v4, 0x1

    :try_start_8
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    const-string/jumbo v1, "3"

    .line 44
    iput-object v1, v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->status:Ljava/lang/String;

    .line 45
    iget-wide v3, v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->size:J

    const-wide/16 v5, 0x1

    cmp-long v1, v3, v5

    if-gez v1, :cond_c

    const-wide/16 v3, 0xa

    .line 46
    iput-wide v3, v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->size:J

    .line 47
    :cond_c
    iget-wide v3, v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->size:J

    iput-wide v3, v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$ThemeInfo;->downsize:J

    .line 48
    iget-object v1, v15, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->downloadThemeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "result"

    const/4 v3, 0x3

    .line 50
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "message"

    const-string/jumbo v3, "Download target exists in local storage."

    .line 51
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v13, 0x1

    :try_start_a
    new-array v2, v13, [Ljava/lang/String;

    .line 52
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v11

    move-object/from16 v12, p2

    invoke-super {v15, v12, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const-string/jumbo v7, "VipThemeMallDowned"

    const-string/jumbo v8, "HAVE"

    const-string/jumbo v9, "200"

    const/16 v11, 0x99

    .line 53
    sget-object v16, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->PATH_DOWNLOAD:Ljava/lang/String;

    const/16 v17, 0x2

    const-string/jumbo v18, ""
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object/from16 v1, p0

    move-object v4, v10

    move v10, v11

    move-object/from16 v11, v16

    move/from16 v12, v17

    move/from16 v16, v13

    move-object v13, v14

    move-object/from16 v14, v18

    :try_start_b
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportTheme(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 54
    monitor-exit p0

    return-void

    :catch_2
    move-exception v0

    move-object/from16 v3, p2

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v3, p2

    move-object v1, v0

    const/4 v4, 0x1

    goto :goto_8

    :catch_4
    move-exception v0

    move-object/from16 v3, p2

    move-object v1, v0

    move v4, v13

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_a

    :catch_5
    move-exception v0

    move-object v1, v0

    .line 55
    :try_start_c
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-super {v15, v3, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->callJsOnError(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "ThemeJsPlugin"

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startDownload Exception\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v4, ""

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v9, "200"

    const/16 v10, 0x99

    .line 57
    sget-object v11, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->PATH_DOWNLOAD:Ljava/lang/String;

    const/16 v12, -0x23

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v14}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportTheme(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :catch_6
    move-exception v0

    move v4, v13

    move-object v3, v14

    :goto_7
    move-object v1, v0

    .line 58
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-super {v15, v3, v2}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->callJsOnError(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "ThemeJsPlugin"

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "startDownload dialog JSONException\uff1a"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string/jumbo v4, ""

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v9, "200"

    const/16 v10, 0x99

    .line 60
    sget-object v11, Lcom/tencent/mobileqq/vas/theme/ThemeReporter;->PATH_DOWNLOAD:Ljava/lang/String;

    const/16 v12, -0x24

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v14}, Lcom/tencent/mobileqq/vaswebviewplugin/ThemeJsPlugin;->reportTheme(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 61
    :cond_d
    :goto_9
    monitor-exit p0

    return-void

    :goto_a
    monitor-exit p0

    throw v1
.end method
