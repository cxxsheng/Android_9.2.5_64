.class public Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateCallback;
.super Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;
.source "P"


# static fields
.field public static final BID_THEME:J = 0x3L

.field public static final SCID_THEME_PREFIX:Ljava/lang/String; = "theme."

.field public static SCID_THEME_ZIP_PREFIX:Ljava/lang/String; = null

.field public static final TAG:Ljava/lang/String; = "ThemeUpdateCallback"

.field public static sInstance:Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateCallback;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateCallback;->sInstance:Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateCallback;

    .line 7
    .line 8
    const-string/jumbo v0, "theme."

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateCallback;->SCID_THEME_ZIP_PREFIX:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->setStartDownloadInterceptor()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private checkNewVersionValid(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "theme.android"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, ".cfg"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "VasUpdate getItemInfo checkNewVersionValid filter scid = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "ThemeUpdateCallback"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v1
.end method

.method private onThemeComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateAdapter;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move v5, p4

    .line 14
    move v6, p5

    .line 15
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateAdapter;->onThemeComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public deleteFiles(JLjava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isIOSTheme(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo p2, "ThemeUpdateCallback"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getIDFromSCID(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->setThemeId(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateCallback;->SCID_THEME_ZIP_PREFIX:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, p3, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getZipPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getCfgPath(Landroid/content/Context;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_1

    .line 66
    .line 67
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "deleteFiles: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-static {p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    new-instance p2, Ljava/io/File;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1

    .line 99
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "deleteFiles ignore ios theme:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 p3, 0x1

    .line 118
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    const/4 p1, 0x0

    .line 122
    return p1
.end method

.method public doOnCompleted(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 6

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isIOSTheme(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p3

    .line 9
    move-object v2, p4

    .line 10
    move-object v3, p5

    .line 11
    move v4, p6

    .line 12
    move v5, p7

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateCallback;->onThemeComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "onCompleted ignore ios theme:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "ThemeUpdateCallback"

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public doOnProgress(JLjava/lang/String;Ljava/lang/String;JJ)V
    .locals 6

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isIOSTheme(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateAdapter;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateAdapter;

    .line 15
    .line 16
    move-object v1, p3

    .line 17
    move-wide v2, p5

    .line 18
    move-wide v4, p7

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateAdapter;->onThemeProgress(Ljava/lang/String;JJ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public download(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/QuickUpdateListener;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;->download(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/QuickUpdateListener;Z)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateCallback;->SCID_THEME_ZIP_PREFIX:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->isSupportNewScid()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    sget-object p2, Lw63/c;->a:Lw63/c;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lw63/c;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public getBID()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    return-wide v0
.end method

.method public getItemInfo(JLjava/lang/String;)Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;
    .locals 3

    .line 1
    const-string/jumbo p1, "theme_mapping_config_android"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-boolean p2, p1, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bPreConfig:Z

    .line 17
    .line 18
    iput-boolean p2, p1, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bSaveInDir:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;->getSavePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p1, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateCallback;->checkNewVersionValid(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isIOSTheme(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v1, 0x1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getIDFromSCID(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 62
    .line 63
    invoke-direct {v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->setThemeId(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v2, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateCallback;->SCID_THEME_ZIP_PREFIX:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iput-boolean p2, v0, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bPreConfig:Z

    .line 79
    .line 80
    iput-boolean p2, v0, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bSaveInDir:Z

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string/jumbo v1, ""

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2, p3, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getZipPath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v0, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iput-boolean v1, v0, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bPreConfig:Z

    .line 101
    .line 102
    iput-boolean p2, v0, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bSaveInDir:Z

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getCfgPath(Landroid/content/Context;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, v0, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 113
    .line 114
    :goto_0
    return-object v0

    .line 115
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, "getItemInfo ignore ios theme:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo p2, "ThemeUpdateCallback"

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-object v0
.end method

.method public isFileExists(JLjava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isIOSTheme(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getIDFromSCID(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    new-instance p2, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 18
    .line 19
    invoke-direct {p2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->setThemeId(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateCallback;->SCID_THEME_ZIP_PREFIX:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p3, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getZipPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getCfgPath(Landroid/content/Context;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    new-instance p2, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_1
    const/4 p1, 0x0

    .line 69
    return p1
.end method
