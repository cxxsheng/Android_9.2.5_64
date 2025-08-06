.class public Lcom/tencent/mobileqq/startup/step/InitSkin;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/startup/step/InitSkin$CreateSkinEngineCacheTask;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final COLOR_COUNT:I = 0x4f0

.field public static final DRAWABLE_COUNT:I = 0x1fff

.field public static final FIRST_COLOR_ID:I

.field public static final FIRST_DRAWABLE_ID:I

.field public static final LAST_COLOR_ID:I

.field public static final LAST_DRAWABLE_ID:I

.field private static final TAG:Ljava/lang/String; = "InitSkin"

.field private static colorIds:[I

.field private static drawableIds:[I

.field public static sInited:Z

.field public static sToolAsynInitDPC:Z

.field public static final sToolInitLock:Ljava/lang/Object;

.field public static sToolInitTimeout:I

.field public static volatile sToolProcessInitComplete:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12dcb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/startup/step/InitSkin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/startup/step/InitSkin;->sInited:Z

    .line 25
    .line 26
    sput-boolean v0, Lcom/tencent/mobileqq/startup/step/InitSkin;->sToolAsynInitDPC:Z

    .line 27
    .line 28
    new-instance v1, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/tencent/mobileqq/startup/step/InitSkin;->sToolInitLock:Ljava/lang/Object;

    .line 34
    .line 35
    const/16 v1, 0xbb8

    .line 36
    .line 37
    sput v1, Lcom/tencent/mobileqq/startup/step/InitSkin;->sToolInitTimeout:I

    .line 38
    .line 39
    sput-boolean v0, Lcom/tencent/mobileqq/startup/step/InitSkin;->sToolProcessInitComplete:Z

    .line 40
    .line 41
    const/high16 v0, 0x7f080000

    .line 42
    .line 43
    sput v0, Lcom/tencent/mobileqq/startup/step/InitSkin;->FIRST_DRAWABLE_ID:I

    .line 44
    .line 45
    const v0, 0x7f0852cd

    .line 46
    .line 47
    .line 48
    sput v0, Lcom/tencent/mobileqq/startup/step/InitSkin;->LAST_DRAWABLE_ID:I

    .line 49
    .line 50
    const/high16 v0, 0x7f060000

    .line 51
    .line 52
    sput v0, Lcom/tencent/mobileqq/startup/step/InitSkin;->FIRST_COLOR_ID:I

    .line 53
    .line 54
    const v0, 0x7f061854

    .line 55
    .line 56
    .line 57
    sput v0, Lcom/tencent/mobileqq/startup/step/InitSkin;->LAST_COLOR_ID:I

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/startup/step/InitSkin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static asynInitSkin()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/startup/step/InitSkin$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/step/InitSkin$2;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static convertCollection2Array(Ljava/util/Collection;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;)[I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    aput v2, v0, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method private static enableToolSync()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ep;->b()Lcom/tencent/mobileqq/utils/ep;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ep;->a()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "enableToolSync"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "enableToolSync ="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v3, "SkinEngine"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method private static getDefaultCookieId(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f08001f

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget p0, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "getDefaultCookieId value.string="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", cookieId="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "InitSkin"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return p0
.end method

.method public static initMMKV()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/ThemeMMKVPreference;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/theme/ThemeMMKVPreference;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/theme/SkinEngine;->setPreference(Lcom/tencent/theme/j;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static initResGuardIgnoreCollection()V
    .locals 7

    .line 1
    const-string/jumbo v0, "InitSkin"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/skin/transform/ResGuardIgnoreCollection;

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/skin/transform/ResGuardIgnoreCollection;->sDrawableResCollection:Ljava/util/HashSet;

    .line 8
    .line 9
    const-string/jumbo v3, "sDrawableResCollection"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string/jumbo v4, "sColorResCollection"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/startup/step/InitSkin;->convertCollection2Array(Ljava/util/Collection;)[I

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sput-object v4, Lcom/tencent/mobileqq/startup/step/InitSkin;->drawableIds:[I

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/startup/step/InitSkin;->convertCollection2Array(Ljava/util/Collection;)[I

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sput-object v4, Lcom/tencent/mobileqq/startup/step/InitSkin;->colorIds:[I

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    new-array v4, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v5, "drawable size : "

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    aput-object v5, v4, v6

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aput-object v3, v4, v1

    .line 65
    .line 66
    const-string/jumbo v3, " color size : "

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    aput-object v3, v4, v5

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x3

    .line 81
    aput-object v2, v4, v3

    .line 82
    .line 83
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v2

    .line 88
    const-string/jumbo v3, "get ResGuardIgnoreCollection failed, "

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public static initSkin(Landroid/content/Context;)Z
    .locals 21

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    const-string/jumbo v1, "/skin/config"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "_"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v10, "SkinEngine"

    .line 10
    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v12, 0x2

    .line 14
    const/4 v13, 0x1

    .line 15
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v14

    .line 23
    sput-boolean v11, Lcom/tencent/theme/SkinEngine;->SWITCH_DEBUG:Z

    .line 24
    .line 25
    sput-boolean v11, Lcom/tencent/theme/SkinEngine;->DEBUG:Z

    .line 26
    .line 27
    new-instance v8, Lcom/tencent/common/app/h;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {v8, v0}, Lcom/tencent/common/app/h;-><init>(Lcom/tencent/common/app/BaseApplicationImpl;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v8}, Lcom/tencent/theme/SkinEngine;->setSKLog(Lcom/tencent/theme/ISkinEngineLog;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 37
    .line 38
    .line 39
    const/high16 v7, 0x7f080000

    .line 40
    .line 41
    const/high16 v6, 0x7f060000

    .line 42
    .line 43
    :try_start_1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v5, 0x80

    .line 54
    .line 55
    invoke-virtual {v4, v0, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 60
    .line 61
    const-string/jumbo v4, "com.sec.android.support.multiwindow"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    const v0, 0x7f0818dd

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sput-object v4, Lcom/tencent/theme/SkinEngine;->mIconResourceID:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "Set icon resouceID to "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v10, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    :cond_0
    :goto_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/startup/step/InitSkin;->getDefaultCookieId(Landroid/content/Context;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "/skin/skin_cache_mobileqq_"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    sget-object v5, Lcom/tencent/common/config/AppSetting;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "_new"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v5, Ljava/io/File;

    .line 158
    .line 159
    invoke-direct {v5, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v4, Ljava/io/File;

    .line 163
    .line 164
    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 165
    .line 166
    .line 167
    :try_start_3
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 168
    .line 169
    .line 170
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 171
    if-eqz v2, :cond_1

    .line 172
    .line 173
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "cache find, use cache file accered:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v10, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/16 v2, 0x1fff

    .line 195
    .line 196
    sget v0, Lcom/tencent/mobileqq/startup/step/InitSkin;->LAST_DRAWABLE_ID:I

    .line 197
    .line 198
    const/16 v16, 0x4f0

    .line 199
    .line 200
    sget v17, Lcom/tencent/mobileqq/startup/step/InitSkin;->LAST_COLOR_ID:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 201
    .line 202
    move-object/from16 v1, p0

    .line 203
    .line 204
    move v3, v7

    .line 205
    move-object/from16 v18, v4

    .line 206
    .line 207
    move v4, v0

    .line 208
    move-object/from16 v19, v5

    .line 209
    .line 210
    move/from16 v5, v16

    .line 211
    .line 212
    move/from16 v16, v6

    .line 213
    .line 214
    move v11, v7

    .line 215
    move/from16 v7, v17

    .line 216
    .line 217
    move-object/from16 v20, v8

    .line 218
    .line 219
    move-object/from16 v8, v18

    .line 220
    .line 221
    :try_start_5
    invoke-static/range {v1 .. v8}, Lcom/tencent/theme/SkinEngine;->init(Landroid/content/Context;IIIIIILjava/io/File;)V

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x4

    .line 225
    sput v0, Lcom/tencent/mobileqq/utils/QQTheme;->sInitType:I

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :catch_1
    move-exception v0

    .line 229
    move-object/from16 v18, v4

    .line 230
    .line 231
    move-object/from16 v19, v5

    .line 232
    .line 233
    move v11, v7

    .line 234
    move-object/from16 v20, v8

    .line 235
    .line 236
    move v2, v6

    .line 237
    goto :goto_1

    .line 238
    :cond_1
    move-object/from16 v18, v4

    .line 239
    .line 240
    move-object/from16 v19, v5

    .line 241
    .line 242
    move/from16 v16, v6

    .line 243
    .line 244
    move v11, v7

    .line 245
    move-object/from16 v20, v8

    .line 246
    .line 247
    const-string/jumbo v2, "No cache found"

    .line 248
    .line 249
    .line 250
    invoke-static {v10, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 251
    .line 252
    .line 253
    move/from16 v2, v16

    .line 254
    .line 255
    :try_start_6
    invoke-static {v9, v11, v2}, Lcom/tencent/mobileqq/startup/step/InitSkin;->initSkinEngine(Landroid/content/Context;II)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    new-instance v4, Lcom/tencent/mobileqq/startup/step/InitSkin$CreateSkinEngineCacheTask;

    .line 263
    .line 264
    invoke-direct {v4, v1, v0}, Lcom/tencent/mobileqq/startup/step/InitSkin$CreateSkinEngineCacheTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-wide/16 v0, 0x2710

    .line 268
    .line 269
    invoke-virtual {v3, v4, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :catch_2
    move-exception v0

    .line 274
    goto :goto_1

    .line 275
    :catch_3
    move-exception v0

    .line 276
    move/from16 v2, v16

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :catch_4
    move-exception v0

    .line 280
    move-object/from16 v18, v4

    .line 281
    .line 282
    move-object/from16 v19, v5

    .line 283
    .line 284
    move v2, v6

    .line 285
    move v11, v7

    .line 286
    move-object/from16 v20, v8

    .line 287
    .line 288
    :goto_1
    :try_start_7
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->exists()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_2

    .line 293
    .line 294
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->delete()Z

    .line 295
    .line 296
    .line 297
    :cond_2
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->exists()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_3

    .line 302
    .line 303
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 304
    .line 305
    .line 306
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_4

    .line 311
    .line 312
    const-string/jumbo v1, "Cache load failed."

    .line 313
    .line 314
    .line 315
    invoke-static {v10, v12, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    :cond_4
    invoke-static {v9, v11, v2}, Lcom/tencent/mobileqq/startup/step/InitSkin;->initSkinEngine(Landroid/content/Context;II)V

    .line 319
    .line 320
    .line 321
    :goto_2
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object/from16 v1, v20

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lcom/tencent/theme/SkinEngine;->setSkinEngineHandler(Lcom/tencent/theme/SkinEngineHandler;)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const v1, 0x7f0805a4

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lcom/tencent/theme/SkinEngine;->addDrawableResource(I)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const v1, 0x7f0806ec

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lcom/tencent/theme/SkinEngine;->addDrawableResource(I)V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const v1, 0x7f0805a5

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Lcom/tencent/theme/SkinEngine;->addDrawableResource(I)V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const v1, 0x7f084b2f

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Lcom/tencent/theme/SkinEngine;->addDrawableResource(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const v1, 0x7f0808d0

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, Lcom/tencent/theme/SkinEngine;->addDrawableResource(I)V

    .line 378
    .line 379
    .line 380
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const v1, 0x7f08071e

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Lcom/tencent/theme/SkinEngine;->addDrawableResource(I)V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 391
    .line 392
    .line 393
    move-result-wide v0

    .line 394
    sub-long/2addr v0, v14

    .line 395
    new-instance v2, Lcom/tencent/theme/SkinEngine$BackupForOOMData;

    .line 396
    .line 397
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 398
    .line 399
    const v4, 0x7f084a19

    .line 400
    .line 401
    .line 402
    const v5, 0x7f084a1c

    .line 403
    .line 404
    .line 405
    invoke-direct {v2, v4, v5, v3}, Lcom/tencent/theme/SkinEngine$BackupForOOMData;-><init>(IILandroid/graphics/Bitmap$Config;)V

    .line 406
    .line 407
    .line 408
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v3, v4, v2}, Lcom/tencent/theme/SkinEngine;->addBackupForOOMData(Ljava/lang/Integer;Lcom/tencent/theme/SkinEngine$BackupForOOMData;)V

    .line 417
    .line 418
    .line 419
    new-instance v2, Lcom/tencent/theme/SkinEngine$BackupForOOMData;

    .line 420
    .line 421
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 422
    .line 423
    const v4, 0x7f08306d

    .line 424
    .line 425
    .line 426
    invoke-direct {v2, v4, v5, v3}, Lcom/tencent/theme/SkinEngine$BackupForOOMData;-><init>(IILandroid/graphics/Bitmap$Config;)V

    .line 427
    .line 428
    .line 429
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v3, v4, v2}, Lcom/tencent/theme/SkinEngine;->addBackupForOOMData(Ljava/lang/Integer;Lcom/tencent/theme/SkinEngine$BackupForOOMData;)V

    .line 438
    .line 439
    .line 440
    new-instance v2, Lcom/tencent/theme/SkinEngine$BackupForOOMData;

    .line 441
    .line 442
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 443
    .line 444
    const v4, 0x7f084a10

    .line 445
    .line 446
    .line 447
    invoke-direct {v2, v4, v5, v3}, Lcom/tencent/theme/SkinEngine$BackupForOOMData;-><init>(IILandroid/graphics/Bitmap$Config;)V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v3, v4, v2}, Lcom/tencent/theme/SkinEngine;->addBackupForOOMData(Ljava/lang/Integer;Lcom/tencent/theme/SkinEngine$BackupForOOMData;)V

    .line 459
    .line 460
    .line 461
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/QUIResourcesTransform;->getInstance()Lcom/tencent/mobileqq/vas/theme/QUIResourcesTransform;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v2, v3}, Lcom/tencent/theme/SkinEngine;->setResourcesTransform(Lcom/tencent/theme/h;)V

    .line 470
    .line 471
    .line 472
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_6

    .line 477
    .line 478
    new-instance v2, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    const-string/jumbo v3, "init skin engine cost: "

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v10, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 497
    .line 498
    .line 499
    goto :goto_4

    .line 500
    :catch_5
    move-exception v0

    .line 501
    const/4 v1, 0x0

    .line 502
    goto :goto_3

    .line 503
    :catch_6
    move-exception v0

    .line 504
    move v1, v11

    .line 505
    :goto_3
    sput-boolean v1, Lcom/tencent/common/app/BaseApplicationImpl;->IS_SUPPORT_THEME:Z

    .line 506
    .line 507
    const-string/jumbo v1, "Init SkinEngine Error:"

    .line 508
    .line 509
    .line 510
    invoke-static {v10, v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    new-instance v0, Ljava/io/File;

    .line 514
    .line 515
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    const-string/jumbo v2, "/skin/unsupport"

    .line 520
    .line 521
    .line 522
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-nez v1, :cond_6

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-nez v1, :cond_5

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 546
    .line 547
    .line 548
    :cond_5
    :try_start_8
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 549
    .line 550
    .line 551
    goto :goto_4

    .line 552
    :catch_7
    move-exception v0

    .line 553
    move-object v1, v0

    .line 554
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_6

    .line 559
    .line 560
    const-string/jumbo v0, "InitSkin"

    .line 561
    .line 562
    .line 563
    const-string/jumbo v2, ""

    .line 564
    .line 565
    .line 566
    invoke-static {v0, v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 567
    .line 568
    .line 569
    :cond_6
    :goto_4
    return v13
.end method

.method private static initSkinEngine(Landroid/content/Context;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/theme/UnSupportPlatformException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/startup/step/InitSkin;->initResGuardIgnoreCollection()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/startup/step/InitSkin;->drawableIds:[I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/startup/step/InitSkin;->colorIds:[I

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lcom/tencent/theme/SkinEngine;->init(Landroid/content/Context;[I[I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x5

    .line 22
    sput p0, Lcom/tencent/mobileqq/utils/QQTheme;->sInitType:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x1fff

    .line 26
    .line 27
    sget v3, Lcom/tencent/mobileqq/startup/step/InitSkin;->LAST_DRAWABLE_ID:I

    .line 28
    .line 29
    const/16 v4, 0x4f0

    .line 30
    .line 31
    sget v6, Lcom/tencent/mobileqq/startup/step/InitSkin;->LAST_COLOR_ID:I

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v0, p0

    .line 35
    move v2, p1

    .line 36
    move v5, p2

    .line 37
    invoke-static/range {v0 .. v7}, Lcom/tencent/theme/SkinEngine;->init(Landroid/content/Context;IIIIIILjava/io/File;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x3

    .line 41
    sput p0, Lcom/tencent/mobileqq/utils/QQTheme;->sInitType:I

    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public static initSkinTinter()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0611b0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/theme/SkinEngine;->setQuiPicRenderColorRes(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/skin/b;->b()Lcom/tencent/mobileqq/skin/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/theme/SkinEngine;->setSkinLifecycle(Lcom/tencent/theme/i;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/ThemeService;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/theme/ThemeService;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/theme/SkinEngine;->setThemeService(Lcom/tencent/theme/k;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/util/QUITokenResUtil;->isNowQUIDebugTheme()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/QUITintManager;->instance()Lcom/tencent/mobileqq/vas/theme/QUITintManager;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Lcom/tencent/util/QUITokenResUtil;->getCurrentDebugThemeId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/theme/QUITintManager;->setThemeId(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/QUITintManager;->instance()Lcom/tencent/mobileqq/vas/theme/QUITintManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/theme/SkinEngine;->setSkinTint(Lcom/tencent/theme/ISkinTint;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;->instance()Lcom/tencent/mobileqq/vas/theme/SimpleTintManager;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/theme/SkinEngine;->setSkinTint(Lcom/tencent/theme/ISkinTint;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/BusinessTintManager;->instance()Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/theme/SkinEngine;->setSkinTint(Lcom/tencent/theme/ISkinTint;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public static declared-synchronized startInitSkinEngine()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/startup/step/InitSkin;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/mobileqq/startup/step/InitSkin;->sInited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    sget-object v1, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, ":"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    array-length v2, v1

    .line 20
    const/4 v3, 0x1

    .line 21
    if-le v2, v3, :cond_1

    .line 22
    .line 23
    aget-object v1, v1, v3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const-string/jumbo v4, "map"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    const-string/jumbo v4, "qzone"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    const-string/jumbo v4, "picture"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    const-string/jumbo v4, "pedit"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    const-string/jumbo v4, "openSdk"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    const-string/jumbo v4, "plugin"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    const-string/jumbo v4, "demoji"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_3

    .line 92
    .line 93
    const-string/jumbo v4, "peak"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_3

    .line 101
    .line 102
    const-string/jumbo v4, "avgame"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    const-string/jumbo v4, "readinjoy"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    const-string/jumbo v4, "nearby"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_3

    .line 128
    .line 129
    const-string/jumbo v4, "tool"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_3

    .line 137
    .line 138
    const-string/jumbo v4, "qqfav"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_3

    .line 146
    .line 147
    const-string/jumbo v4, "dataline"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_3

    .line 155
    .line 156
    const-string/jumbo v4, "mini"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_3

    .line 164
    .line 165
    const-string/jumbo v4, "wxa_container"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_2

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    move v4, v2

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    const/4 v5, 0x2

    .line 182
    if-eqz v4, :cond_4

    .line 183
    .line 184
    const-string/jumbo v4, "InitSkin"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v6, "start init skin engine"

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/startup/step/InitSkin;->initSkinTinter()V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/mobileqq/startup/step/InitSkin;->initMMKV()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, "tool"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_6

    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/mobileqq/startup/step/InitSkin;->enableToolSync()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_5

    .line 213
    .line 214
    sput-boolean v3, Lcom/tencent/mobileqq/startup/step/InitSkin;->sToolAsynInitDPC:Z

    .line 215
    .line 216
    sget-object v4, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 217
    .line 218
    invoke-static {v4}, Lcom/tencent/mobileqq/startup/step/InitSkin;->initSkin(Landroid/content/Context;)Z

    .line 219
    .line 220
    .line 221
    sput-boolean v3, Lcom/tencent/mobileqq/startup/step/InitSkin;->sToolProcessInitComplete:Z

    .line 222
    .line 223
    sget-object v4, Lcom/tencent/mobileqq/startup/step/InitSkin;->sToolInitLock:Ljava/lang/Object;

    .line 224
    .line 225
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 226
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    .line 227
    .line 228
    .line 229
    monitor-exit v4

    .line 230
    goto :goto_2

    .line 231
    :catchall_0
    move-exception v1

    .line 232
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    :try_start_3
    throw v1

    .line 234
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/startup/step/InitSkin;->asynInitSkin()V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    sget-object v4, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 239
    .line 240
    invoke-static {v4}, Lcom/tencent/mobileqq/startup/step/InitSkin;->initSkin(Landroid/content/Context;)Z

    .line 241
    .line 242
    .line 243
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_7

    .line 248
    .line 249
    const-string/jumbo v4, "InitSkin"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v6, "finish init skin engine"

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    move v4, v3

    .line 259
    :goto_3
    if-eqz v4, :cond_9

    .line 260
    .line 261
    if-nez v1, :cond_8

    .line 262
    .line 263
    move v2, v3

    .line 264
    :cond_8
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    new-instance v4, Lcom/tencent/mobileqq/startup/step/InitSkin$a;

    .line 269
    .line 270
    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/startup/step/InitSkin$a;-><init>(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v4}, Lcom/tencent/theme/SkinEngine;->setUpdateCallback(Lcom/tencent/theme/s;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    sput-boolean v3, Lcom/tencent/mobileqq/startup/step/InitSkin;->sInited:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 277
    .line 278
    monitor-exit v0

    .line 279
    return-void

    .line 280
    :catchall_1
    move-exception v1

    .line 281
    monitor-exit v0

    .line 282
    throw v1
.end method

.method public static waitAsynInitSkin()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/startup/step/InitSkin;->sToolAsynInitDPC:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/mobileqq/startup/step/InitSkin;->sToolProcessInitComplete:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "InitSkin"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "start waitAsynInitSkin"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/startup/step/InitSkin;->sToolInitLock:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-boolean v2, Lcom/tencent/mobileqq/startup/step/InitSkin;->sToolProcessInitComplete:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    :try_start_1
    sget v2, Lcom/tencent/mobileqq/startup/step/InitSkin;->sToolInitTimeout:I

    .line 33
    .line 34
    int-to-long v2, v2

    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v2

    .line 40
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const-string/jumbo v3, "InitSkin"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "InitSkin"

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "end waitAsynInitSkin InitSkin.sToolProcessInitComplete = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sget-boolean v3, Lcom/tencent/mobileqq/startup/step/InitSkin;->sToolProcessInitComplete:Z

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v1

    .line 91
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    throw v1

    .line 93
    :cond_2
    :goto_1
    return-void
.end method
