.class public Lcooperation/qqcircle/helpers/QCircleSkinHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownloadListener;,
        Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownLoadLister;
    }
.end annotation


# static fields
.field private static final LOAD_SKIN_PACKAGE_DELAYED:I = 0xbb8

.field public static final QECOMMERCE_SKIN_PREFIX:Ljava/lang/String; = "qecommerce_skin"

.field public static final QFS_BUSINESS_TAG:Ljava/lang/String; = "qfs_skin"

.field public static final QVIDEO_SKIN_PREFIX:Ljava/lang/String; = "qvideo_skin"

.field public static final SKIN:Ljava/lang/String; = "skin_"

.field public static final SKIN_ASSERT_PACKAGE_NAME:Ljava/lang/String; = "darkmode.skin"

.field public static final SKIN_ASSERT_PACKAGE_PATH:Ljava/lang/String;

.field public static final SKIN_BUSINESS_PREFIX:Ljava/lang/String; = "qfs"

.field public static final SKIN_CONFIG_FILE_NAME:Ljava/lang/String; = "config.ini"

.field public static final SKIN_DARK_MODE_TAG:Ljava/lang/String; = "darkmode"

.field public static final SKIN_DEFAULT_MODE_CONFIG_PATH:Ljava/lang/String;

.field public static final SKIN_DEFAULT_MODE_TAG:Ljava/lang/String; = "defaultmode"

.field public static final SKIN_IMAGE_URL_SECTION:Ljava/lang/String; = "ImageURL"

.field public static final SKIN_PACKAGE_PATH_SP_KEY:Ljava/lang/String; = "qcircle_skin_package_path"

.field private static final TAG:Ljava/lang/String; = "QCircleSkinHelper"

.field private static final URL_PREFIX:Ljava/lang/String; = "https://"

.field private static volatile sHelper:Lcooperation/qqcircle/helpers/QCircleSkinHelper;


# instance fields
.field private isDefaultMode:Z

.field private mContext:Landroid/content/Context;

.field private mDefaultBgColor:I

.field private mDefaultIniFile:Lcooperation/qqcircle/helpers/QCircleIniFile;

.field private mDownLoadListener:Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;

.field private mGetColorErrorMsgPrint:Ljava/lang/String;

.field private mGetColorStateErrorMsgPrint:Ljava/lang/String;

.field private mIsPackageLoadingAtomic:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mLoadSkinPackageDelayedTask:Ljava/lang/Runnable;

.field private mNeedReloadSkin:Z

.field private mQCircleSkinFactory2:Lcooperation/qqcircle/factory/QCircleSkinFactory2;

.field private mStartDownloadTime:J

.field private mStartLoadTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qfsdefaultmode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "config.ini"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->SKIN_DEFAULT_MODE_CONFIG_PATH:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "qfsdarkmode"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "darkmode.skin"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->SKIN_ASSERT_PACKAGE_PATH:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->isDefaultMode:Z

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mGetColorStateErrorMsgPrint:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mGetColorErrorMsgPrint:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mNeedReloadSkin:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mDefaultBgColor:I

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mIsPackageLoadingAtomic:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Lcooperation/qqcircle/factory/QCircleSkinFactory2;

    .line 27
    .line 28
    const-string/jumbo v1, "qfs_skin"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcooperation/qqcircle/factory/QCircleSkinFactory2;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mQCircleSkinFactory2:Lcooperation/qqcircle/factory/QCircleSkinFactory2;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcooperation/qqcircle/helpers/QCircleSkinHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->lambda$loadSkinPackage$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcooperation/qqcircle/helpers/QCircleSkinHelper;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcooperation/qqcircle/helpers/QCircleSkinHelper;)Lcooperation/qqcircle/helpers/QCircleIniFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mDefaultIniFile:Lcooperation/qqcircle/helpers/QCircleIniFile;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcooperation/qqcircle/helpers/QCircleSkinHelper;ZLjava/lang/String;Ljava/lang/String;Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownLoadLister;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->handleDownloadCallBack(ZLjava/lang/String;Ljava/lang/String;Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownLoadLister;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcooperation/qqcircle/helpers/QCircleSkinHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->loadSkinPackage(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(ZLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->needChangeSkin(ZLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private convertUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const-string/jumbo v0, "qfs_skin"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->useDefaultTheme(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_4

    .line 23
    .line 24
    const-string/jumbo p1, "skin_"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo p1, "defaultmode"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "darkmode"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_2
    const/16 p1, 0x2e

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v0, -0x1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    return-object p2

    .line 61
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "_dark"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_4
    :goto_0
    return-object p2
.end method

.method private currentThemeIsDarkMode()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getCurrentBgColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQTheme;->isColorDark(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private getCurrentBgColor()I
    .locals 4

    .line 1
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f061171

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x3e8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public static getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->sHelper:Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->sHelper:Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->sHelper:Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->sHelper:Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method private getSkinPackageVersion(Ljava/lang/String;)J
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    const-string/jumbo v0, "darkmode-v(\\d+).skin"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v3, 0x1

    .line 25
    :try_start_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-wide v0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "getSkinPackageVersion error"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "QCircleSkinHelper"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-wide v1
.end method

.method private getThemeNewObtainColorRes(Landroid/content/Context;I)I
    .locals 3

    .line 1
    const-string/jumbo v0, "qfs_skin"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->getResourceIdAndNameMap()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->getResourceIdAndNameMap()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mContext:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :cond_2
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1
.end method

.method private getUrlFromIniFile(Lcooperation/qqcircle/helpers/QCircleIniFile;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v1, "ImageURL"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, p2}, Lcooperation/qqcircle/helpers/QCircleIniFile;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of p2, p1, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    :goto_0
    return-object v0
.end method

.method private handleDownloadCallBack(ZLjava/lang/String;Ljava/lang/String;Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownLoadLister;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downloadSkinPackage  onRspCallback isSuccess = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "filePath = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QCircleSkinHelper"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const-string/jumbo v0, "0"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v0, "-1"

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iget-wide v3, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mStartDownloadTime:J

    .line 49
    .line 50
    sub-long/2addr v1, v3

    .line 51
    long-to-float v1, v1

    .line 52
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 53
    .line 54
    div-float/2addr v1, v2

    .line 55
    float-to-double v1, v1

    .line 56
    invoke-direct {p0, p3, v0, v1, v2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->reportDownLoadSkinEvent(Ljava/lang/String;Ljava/lang/String;D)V

    .line 57
    .line 58
    .line 59
    if-eqz p4, :cond_1

    .line 60
    .line 61
    invoke-interface {p4, p1, p2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownLoadLister;->onRspCallback(ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    if-nez p1, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {p1, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p3, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    :cond_3
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo p3, "qcircle_skin_package_path"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p3, p2}, Lbs3/g;->m(Ljava/lang/String;Ljava/lang/String;)Lbs3/g;

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method private hasThemeChange()Z
    .locals 2

    .line 1
    iget v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mDefaultBgColor:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getCurrentBgColor()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private initIniFile()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mqq/api/IThreadManagerApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mqq/api/IThreadManagerApi;

    .line 8
    .line 9
    new-instance v1, Lcooperation/qqcircle/helpers/QCircleSkinHelper$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper$1;-><init>(Lcooperation/qqcircle/helpers/QCircleSkinHelper;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mqq/api/IThreadManagerApi;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic lambda$loadSkinPackage$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mIsPackageLoadingAtomic:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private loadDarkMode()V
    .locals 7

    .line 1
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "https://downv6.qq.com/video_story/qcircle/skin/debug/darkmode-v241225144809.skin"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->isSkinPackageExist(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcs3/a;->a()Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/tencent/biz/richframework/download/RFWDownloaderFactory;->getDownloader(Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->getDefaultSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->loadSkin(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownloadListener;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, v3}, Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownloadListener;-><init>(Lcooperation/qqcircle/helpers/QCircleSkinHelper$1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->downloadSkinPackage(Ljava/lang/String;Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownLoadLister;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/qcircle/api/constant/a;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "darkmode.skin"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "installLocalSkinPackage start time = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, "QCircleSkinHelper"

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->installLocalSkinPackage(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "installLocalSkinPackage end time = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "success = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1, v0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->loadSkin(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private loadSkinPackage(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadSkinPackage skinPath = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QCircleSkinHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mIsPackageLoadingAtomic:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mStartLoadTime:J

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "qvideo_skin"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "qecommerce_skin"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "qfs_skin"

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-boolean v4, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->isDefaultMode:Z

    .line 62
    .line 63
    invoke-virtual {v3, p1, v4, v0}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->loadSkinResource(Ljava/lang/String;ZLjava/util/List;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {}, Lbs3/a;->B()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-static {}, Lbs3/k;->m0()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {}, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->g()Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->getResourceIdMap()Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->setResourceIdMap(Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {}, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->g()Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->getResourceIdAndNameMap()Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->setResourceIdAndNameMap(Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {}, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->g()Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->getResourceIdMap()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->setResourceIdMap(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {}, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->g()Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->getResourceIdAndNameMap()Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->setResourceIdAndNameMap(Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    :goto_0
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 143
    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "[loadSkinPackage] isLoadSuccess: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p1, " | enableSkinResourceMapping: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lbs3/k;->T()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_3

    .line 179
    .line 180
    iget-object p1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mLoadSkinPackageDelayedTask:Ljava/lang/Runnable;

    .line 181
    .line 182
    if-eqz p1, :cond_2

    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mLoadSkinPackageDelayedTask:Ljava/lang/Runnable;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->remove(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    :cond_2
    new-instance p1, Lcooperation/qqcircle/helpers/a;

    .line 194
    .line 195
    invoke-direct {p1, p0}, Lcooperation/qqcircle/helpers/a;-><init>(Lcooperation/qqcircle/helpers/QCircleSkinHelper;)V

    .line 196
    .line 197
    .line 198
    iput-object p1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mLoadSkinPackageDelayedTask:Ljava/lang/Runnable;

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mLoadSkinPackageDelayedTask:Ljava/lang/Runnable;

    .line 205
    .line 206
    const-wide/16 v1, 0xbb8

    .line 207
    .line 208
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;J)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_3
    iget-object p1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mIsPackageLoadingAtomic:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 216
    .line 217
    .line 218
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    iget-wide v2, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mStartLoadTime:J

    .line 223
    .line 224
    sub-long/2addr v0, v2

    .line 225
    long-to-float p1, v0

    .line 226
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 227
    .line 228
    div-float/2addr p1, v0

    .line 229
    float-to-double v0, p1

    .line 230
    const-string/jumbo p1, "0"

    .line 231
    .line 232
    .line 233
    invoke-direct {p0, p1, v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->reportLoadSkinEvent(Ljava/lang/String;D)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method private static needChangeSkin(ZLjava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->isOldSkinPackageExist()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0
.end method

.method private reportDownLoadSkinEvent(Ljava/lang/String;Ljava/lang/String;D)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lfeedcloud/FeedCloudCommon$Entry;

    .line 3
    .line 4
    const-string/jumbo v1, "ret_code"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, p2}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    const-string/jumbo p2, "time_cost"

    .line 15
    .line 16
    .line 17
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-static {p2, p3}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 p3, 0x1

    .line 26
    aput-object p2, v0, p3

    .line 27
    .line 28
    const-string/jumbo p2, "url"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x2

    .line 36
    aput-object p1, v0, p2

    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "skin_package_download_event"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1}, Lcooperation/qqcircle/report/QCircleQualityReporter;->reportQualityEvent(Ljava/lang/String;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private reportLoadSkinEvent(Ljava/lang/String;D)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lfeedcloud/FeedCloudCommon$Entry;

    .line 3
    .line 4
    const-string/jumbo v1, "ret_code"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, p1}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    const-string/jumbo p1, "time_cost"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x1

    .line 26
    aput-object p1, v0, p2

    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "skin_package_load_event"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Lcooperation/qqcircle/report/QCircleQualityReporter;->reportQualityEvent(Ljava/lang/String;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public downloadSkinPackage(Ljava/lang/String;Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownLoadLister;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downloadSkinPackage url = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "skinDownLoadLister = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QCircleSkinHelper"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcs3/a;->a()Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/biz/richframework/download/RFWDownloaderFactory;->getDownloader(Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->getDefaultSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v3, "qcircle_skin_package_path"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3, v4}, Lbs3/g;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {p0, v0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getSkinPackageVersion(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-direct {p0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getSkinPackageVersion(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    cmp-long v3, v3, v5

    .line 70
    .line 71
    if-gez v3, :cond_0

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    invoke-interface {p2, v2, v0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownLoadLister;->onRspCallback(ZLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 87
    .line 88
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    invoke-interface {p2, v2, v0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownLoadLister;->onRspCallback(ZLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    iput-wide v2, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mStartDownloadTime:J

    .line 107
    .line 108
    new-instance v0, Lcooperation/qqcircle/helpers/QCircleSkinHelper$2;

    .line 109
    .line 110
    invoke-direct {v0, p0, p1, p2, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper$2;-><init>(Lcooperation/qqcircle/helpers/QCircleSkinHelper;Ljava/lang/String;Lcooperation/qqcircle/helpers/QCircleSkinHelper$SkinDownLoadLister;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mDownLoadListener:Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;

    .line 114
    .line 115
    invoke-static {}, Lcs3/a;->a()Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2}, Lcom/tencent/biz/richframework/download/RFWDownloaderFactory;->getDownloader(Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mDownLoadListener:Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;

    .line 124
    .line 125
    invoke-virtual {p2, p1, v0}, Lcom/tencent/biz/richframework/download/RFWDownloader;->download(Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public getColor(I)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public getColor(Landroid/content/Context;I)I
    .locals 3

    const-string/jumbo v0, "qfs_skin"

    .line 2
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->useDefaultTheme(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object p1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-static {}, Lbs3/k;->a0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-direct {p0, p1, p2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getThemeNewObtainColorRes(Landroid/content/Context;I)I

    move-result p1

    return p1

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->getColor(Landroid/content/Context;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 8
    iget-object v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mGetColorErrorMsgPrint:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getColor  error"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QCircleSkinHelper"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    iput-object p2, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mGetColorErrorMsgPrint:Ljava/lang/String;

    .line 11
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public getColor(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 12
    invoke-static {}, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->g()Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/richframework/transform/RFWSkinResTransformHelper;->getResourceNameAndIdMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string/jumbo v0, "qfs_skin"

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->useDefaultTheme(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 14
    iget-object p1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    return p1

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->getColor(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public getColor(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0, p1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getColorStateList(I)Landroid/content/res/ColorStateList;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 3

    const-string/jumbo v0, "qfs_skin"

    .line 2
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->useDefaultTheme(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object p1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 6
    iget-object v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mGetColorStateErrorMsgPrint:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getColor  error"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "QCircleSkinHelper"

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    iput-object p2, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mGetColorStateErrorMsgPrint:Ljava/lang/String;

    .line 9
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    new-instance p1, Landroid/content/res/ColorStateList;

    const/4 p2, 0x2

    new-array p2, p2, [I

    fill-array-data p2, :array_0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[I

    new-array v0, v1, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    invoke-direct {p1, p2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1

    nop

    :array_0
    .array-data 4
        0x1
        0x1
    .end array-data
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultModeUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mDefaultIniFile:Lcooperation/qqcircle/helpers/QCircleIniFile;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getUrlFromIniFile(Lcooperation/qqcircle/helpers/QCircleIniFile;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    const-string/jumbo v0, "qfs_skin"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->useDefaultTheme(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    iget-object p1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "getDrawable  error"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "QCircleSkinHelper"

    const/4 v2, 0x1

    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public getOldSkinPath()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qcircle_skin_package_path"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lbs3/g;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getQCircleSkinFactory2()Lcooperation/qqcircle/factory/QCircleSkinFactory2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mQCircleSkinFactory2:Lcooperation/qqcircle/factory/QCircleSkinFactory2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mDefaultIniFile:Lcooperation/qqcircle/helpers/QCircleIniFile;

    invoke-direct {p0, v0, p2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getUrlFromIniFile(Lcooperation/qqcircle/helpers/QCircleIniFile;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "https://"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->convertUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-direct {p0, p1, v0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->convertUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->setContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcooperation/qqcircle/helpers/QCircleIniFile;

    .line 5
    .line 6
    invoke-direct {p1}, Lcooperation/qqcircle/helpers/QCircleIniFile;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mDefaultIniFile:Lcooperation/qqcircle/helpers/QCircleIniFile;

    .line 10
    .line 11
    invoke-direct {p0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->initIniFile()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public installLocalSkinPackage(Ljava/lang/String;)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "installLocalSkinPackage  installPath = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QCircleSkinHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    return v0

    .line 50
    :cond_0
    iget-object p1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v5, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->SKIN_ASSERT_PACKAGE_PATH:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 62
    :try_start_1
    new-instance v5, Ljava/io/FileOutputStream;

    .line 63
    .line 64
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    :try_start_2
    invoke-static {p1, v5}, Lcooperation/qqcircle/utils/QCircleFileUtils;->copyStream(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :goto_1
    return v2

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_2

    .line 91
    :catch_2
    move-exception v3

    .line 92
    move-object v6, v3

    .line 93
    move-object v3, p1

    .line 94
    move-object p1, v6

    .line 95
    goto :goto_3

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v5, v3

    .line 98
    :goto_2
    move-object v3, p1

    .line 99
    move-object p1, v0

    .line 100
    goto :goto_6

    .line 101
    :catch_3
    move-exception v4

    .line 102
    move-object v5, v3

    .line 103
    move-object v3, p1

    .line 104
    move-object p1, v4

    .line 105
    goto :goto_3

    .line 106
    :catchall_2
    move-exception p1

    .line 107
    move-object v5, v3

    .line 108
    goto :goto_6

    .line 109
    :catch_4
    move-exception p1

    .line 110
    move-object v5, v3

    .line 111
    :goto_3
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "installLocalSkinPackage "

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 118
    .line 119
    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :catch_5
    move-exception p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_4
    if-eqz v5, :cond_3

    .line 131
    .line 132
    :try_start_7
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :catch_6
    move-exception p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_5
    return v0

    .line 141
    :catchall_3
    move-exception p1

    .line 142
    :goto_6
    if-eqz v3, :cond_4

    .line 143
    .line 144
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :catch_7
    move-exception v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_7
    if-eqz v5, :cond_5

    .line 153
    .line 154
    :try_start_9
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 155
    .line 156
    .line 157
    goto :goto_8

    .line 158
    :catch_8
    move-exception v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_8
    throw p1
.end method

.method public isDarkMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->isDefaultMode:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public isExistsColorRes(I)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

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
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    xor-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    return p1

    .line 20
    :catchall_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public isOldSkinPackageExist()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getOldSkinPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public isPackageLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mIsPackageLoadingAtomic:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSkinPackageExist(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcs3/a;->a()Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/download/RFWDownloaderFactory;->getDownloader(Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->getDefaultSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public loadResource()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[loadResource] mNeedReloadSkin = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mNeedReloadSkin:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", hasThemeChange = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->hasThemeChange()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", isDefaultMode = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->isDefaultMode:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "QCircleSkinHelper"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mNeedReloadSkin:Z

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    invoke-direct {p0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->hasThemeChange()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    :cond_0
    invoke-direct {p0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getCurrentBgColor()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mDefaultBgColor:I

    .line 67
    .line 68
    invoke-direct {p0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->currentThemeIsDarkMode()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    xor-int/2addr v0, v2

    .line 73
    iput-boolean v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->isDefaultMode:Z

    .line 74
    .line 75
    invoke-direct {p0}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->loadDarkMode()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->setNeedReloadSkin(Z)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public loadSkin(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "loadSkin :skinPath = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, " isDefaultMode = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->isDefaultMode:Z

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " skinPath exist = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, " mNeedReloadSkin = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v2, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mNeedReloadSkin:Z

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "QCircleSkinHelper"

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 85
    .line 86
    const-string/jumbo v1, "qqcircle_enable_load_skin_res_sub_thread"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcooperation/qqcircle/helpers/QCircleSkinHelper$3;

    .line 100
    .line 101
    invoke-direct {v1, p0, p1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper$3;-><init>(Lcooperation/qqcircle/helpers/QCircleSkinHelper;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-direct {p0, p1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->loadSkinPackage(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mQCircleSkinFactory2:Lcooperation/qqcircle/factory/QCircleSkinFactory2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qqcircle/factory/QCircleSkinFactory2;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resetDefaultSkin()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadSkinPackage isDefaultMode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->isDefaultMode:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QCircleSkinHelper"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->isDefaultMode:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_0
    const-string/jumbo v0, "qfs_skin"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->restoreDefaultTheme()V

    .line 41
    .line 42
    .line 43
    iput-boolean v2, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->isDefaultMode:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "resetDefaultSkin error : "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinManager;->setContext(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedReloadSkin(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mNeedReloadSkin:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSkinFactory(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->mQCircleSkinFactory2:Lcooperation/qqcircle/factory/QCircleSkinFactory2;

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroidx/core/view/LayoutInflaterCompat;->setFactory2(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
