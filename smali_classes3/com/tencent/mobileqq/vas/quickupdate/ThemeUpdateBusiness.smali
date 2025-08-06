.class public Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;
.super Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;
.source "P"


# static fields
.field public static final BID:J = 0x3L

.field public static SCID_THEME_ZIP_PREFIX:Ljava/lang/String; = "theme."

.field public static SCID_THEME_ZIP_PREFIX_VIDEO:Ljava/lang/String; = "theme.video."

.field private static final SUPPORT_NEW_SCID:Ljava/lang/Boolean;

.field private static SUPPORT_NEW_SCID_TOOL:Ljava/lang/Boolean; = null

.field private static final THEME_VIDEO_RES_RETRY_COUNT:I = 0x3

.field private static final downloadInterceptor:Lcom/tencent/mobileqq/vas/api/IVasUpdateManager$a;

.field private static final isSupportRetryCount:Z

.field private static sExcludeThemeIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final themeSupportNewScid:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "shouyouye"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "2024-01-31"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "vas_theme_support_new_scid"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->themeSupportNewScid:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->SUPPORT_NEW_SCID:Ljava/lang/Boolean;

    .line 26
    .line 27
    const-string/jumbo v3, "2024-09-27"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "vas_theme_video_res_retry"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput-boolean v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->isSupportRetryCount:Z

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    sput-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->SUPPORT_NEW_SCID_TOOL:Ljava/lang/Boolean;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness$a;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness$a;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->downloadInterceptor:Lcom/tencent/mobileqq/vas/api/IVasUpdateManager$a;

    .line 53
    .line 54
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 55
    .line 56
    if-ne v0, v3, :cond_0

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipMMKV;->getCommon()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->setStartDownloadInterceptor()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static checkFileInZip(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/io/FileInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/commonsdk/zip/QZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/commonsdk/zip/QZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    throw p0
.end method

.method private checkIsInExcludeThemeIds(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->sExcludeThemeIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->sExcludeThemeIds:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->themeSupportNewScid:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "exclude_themes"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v1, v2, :cond_0

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->sExcludeThemeIds:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optInt(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->sExcludeThemeIds:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->lambda$tryToDownloadVideoRes$1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->lambda$tryToDownloadVideoRes$0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->startDownloadVideoRes(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->isSupportRetryCount:Z

    .line 2
    .line 3
    return v0
.end method

.method private hasRawRes(Ljava/lang/String;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "raw"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    array-length v0, p1

    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    array-length v0, p1

    .line 41
    move v2, v1

    .line 42
    :goto_0
    if-ge v2, v0, :cond_1

    .line 43
    .line 44
    aget-object v3, p1, v2

    .line 45
    .line 46
    const-string/jumbo v4, "mp4"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    return p1

    .line 57
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return v1
.end method

.method private hasRawResFromZip(Ljava/lang/String;)Z
    .locals 4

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
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->SCID_THEME_ZIP_PREFIX:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getZipPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :try_start_0
    const-string/jumbo v1, "raw"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ".mp4"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->checkFileInZip(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return p1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "hasRawRes themeId:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, " file check error!"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v1, "VasUpdate_QQBusiness"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    return p1
.end method

.method public static isSupportNewScid()Z
    .locals 3

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->SUPPORT_NEW_SCID:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->SUPPORT_NEW_SCID_TOOL:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipMMKV;->getCommon()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "vas_theme_support_new_scid"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeBool(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->SUPPORT_NEW_SCID_TOOL:Ljava/lang/Boolean;

    .line 34
    .line 35
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->SUPPORT_NEW_SCID_TOOL:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method private synthetic lambda$tryToDownloadVideoRes$0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 p4, 0x3

    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "VasUpdate_QQBusiness"

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->hasRawResFromZip(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p5, "tryToDownloadVideoRes fetch md5 is empty, hasRawResFromZip: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->startDownloadVideoRes(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    new-instance p3, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 44
    .line 45
    invoke-direct {p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->setThemeId(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v4, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->SCID_THEME_ZIP_PREFIX:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p3, v2, v3, p5}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getUnzipPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->hasRawRes(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p5

    .line 81
    if-nez p5, :cond_3

    .line 82
    .line 83
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isAnimateTheme(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    const-string/jumbo p2, "tryToDownloadVideoRes animateTheme"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->startDownloadVideoRes(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isSuperTheme(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p5, "tryToDownloadVideoRes superTheme:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->startDownloadVideoRes(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    const-string/jumbo p1, "theme_new_scid"

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo p2, "noRawRes"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 149
    .line 150
    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo p2, "tryToDownloadVideoRes unzip dir: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p2, " hasRawRes: true"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_0
    return-void
.end method

.method private synthetic lambda$tryToDownloadVideoRes$1(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getIDFromSCID(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->checkIsInExcludeThemeIds(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "tryToDownloadVideoRes true, themeId: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "VasUpdate_QQBusiness"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/vas/quickupdate/e;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/mobileqq/vas/quickupdate/e;-><init>(Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/vas/ipc/QuickUpdateIPCModule;->queryItemVersion(ILjava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemCallback;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private onThemeComplete(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateAdapter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateAdapter;

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v4, p2

    .line 20
    move v5, p3

    .line 21
    move v6, p4

    .line 22
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateAdapter;->onThemeComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private reportNewScid(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 12
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->themeSupportNewScid:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "report_sample"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v10

    .line 20
    const-string/jumbo v0, "theme_new_scid"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->newReport(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v3, Lw63/c;->a:Lw63/c;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 30
    .line 31
    iget-object v5, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v0, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mHttpCode:I

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v8, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorMessage:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->isSupportNewScid()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    move-object v11, p0

    .line 52
    invoke-virtual/range {v3 .. v11}, Lw63/c;->c(Lcom/tencent/mobileqq/vas/VasCommonReportProxy;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZLcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public static setStartDownloadInterceptor()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/vas/api/IVasUpdateManager;->INTERCEPTOR_LIST:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->downloadInterceptor:Lcom/tencent/mobileqq/vas/api/IVasUpdateManager$a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "setStartDownloadInterceptor >> "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "VasUpdate_QQBusiness"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method

.method private startDownloadVideoRes(Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->SCID_THEME_ZIP_PREFIX_VIDEO:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness$b;

    .line 22
    .line 23
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness$b;-><init>(Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->startDownload(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private tryToDownloadVideoRes(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/quickupdate/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/quickupdate/d;-><init>(Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public addDownLoadListener(ILcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(ILcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getBid()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    return-wide v0
.end method

.method protected getBusinessDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "theme"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getBusinessItemInfo(JLjava/lang/String;)Lcom/tencent/vas/update/entity/BusinessItemInfo;
    .locals 2

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getIDFromSCID(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getBusinessItemInfo(JLjava/lang/String;)Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 16
    .line 17
    invoke-direct {p2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->setThemeId(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p1, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mSaveInDir:Z

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0, p3, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getZipPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p1, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mSavePath:Ljava/lang/String;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "theme"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSavePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getIDFromSCID(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->setThemeId(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getBasePath(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method protected getScidPrefix()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->SCID_THEME_ZIP_PREFIX:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFileExist(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getIDFromSCID(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->setThemeId(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->SCID_THEME_ZIP_PREFIX:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getZipPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->getCfgPath(Landroid/content/Context;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method public isFileExists(I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 4
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->reportNewScid(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mFrom:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 11
    .line 12
    iget v3, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mHttpCode:I

    .line 13
    .line 14
    invoke-direct {p0, v1, v0, v2, v3}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->onThemeComplete(Ljava/lang/String;Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 4
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mFrom:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 8
    .line 9
    iget v3, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mHttpCode:I

    .line 10
    .line 11
    invoke-direct {p0, v1, v0, v2, v3}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->onThemeComplete(Ljava/lang/String;Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->SCID_THEME_ZIP_PREFIX:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->SCID_THEME_ZIP_PREFIX_VIDEO:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->isSupportNewScid()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->reportNewScid(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->tryToDownloadVideoRes(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->SCID_THEME_ZIP_PREFIX_VIDEO:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->reportNewScid(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onProgress(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 7
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateAdapter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateAdapter;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v3, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mProgress:J

    .line 20
    .line 21
    iget-wide v5, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mProgressMax:J

    .line 22
    .line 23
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateAdapter;->onThemeProgress(Ljava/lang/String;JJ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public startDownload(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    return-void
.end method

.method public startDownload(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/vas/quickupdate/ThemeUpdateBusiness;->isSupportNewScid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lw63/c;->a:Lw63/c;

    invoke-virtual {v0, p1}, Lw63/c;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
