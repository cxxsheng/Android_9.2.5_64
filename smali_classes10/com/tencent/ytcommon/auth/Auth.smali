.class public Lcom/tencent/ytcommon/auth/Auth;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final LIC_FILE_NAME:Ljava/lang/String; = ".youtu_common.lic"

.field private static final TAG:Ljava/lang/String; = "youtu-common"

.field private static handle:J

.field private static licensePath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x368a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ytcommon/auth/Auth;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    sput-wide v0, Lcom/tencent/ytcommon/auth/Auth;->handle:J

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/ytcommon/auth/Auth;->licensePath:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ytcommon/auth/Auth;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static check()Z
    .locals 3

    .line 1
    sget-wide v0, Lcom/tencent/ytcommon/auth/Auth;->handle:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/ytcommon/auth/Auth;->nativeCheck(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "sdk"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "--------------check"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return v0
.end method

.method public static getAuthResult()I
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/ytcommon/auth/Auth;->handle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/ytcommon/auth/Auth;->getCurrentAuthStatus(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const-string/jumbo v0, "sdk"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "you should call YTCommonInterface.initAuth() first"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    return v0
.end method

.method private static native getCurrentAuthStatus(J)I
.end method

.method public static getEndTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/ytcommon/auth/Auth;->handle:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/ytcommon/auth/Auth;->nativeGetEndTime(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public static native getFailedReason(I)Ljava/lang/String;
.end method

.method public static getHandle()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/ytcommon/auth/Auth;->handle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getLicensePath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ytcommon/auth/Auth;->licensePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getVersion()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ytcommon/auth/Auth;->nativeGetVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 10

    const-string/jumbo v0, "start init"

    const-string/jumbo v1, "youtu-common"

    .line 1
    invoke-static {v1, v0}, Lcom/tencent/ytcommon/auth/YTLog;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x0

    if-lt v0, v2, :cond_0

    :goto_0
    move v9, v3

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "android.permission.READ_PHONE_STATE"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    move v9, v0

    :goto_1
    const/16 v0, -0xa

    if-nez p2, :cond_3

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, p1, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v2

    if-nez v2, :cond_2

    return v0

    .line 5
    :cond_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_2

    :cond_3
    const/4 v2, 0x2

    if-ne p2, v2, :cond_4

    .line 6
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_4

    :catch_0
    return v0

    .line 8
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    move-object v4, p0

    move v5, p2

    move-object v6, p1

    move-object v8, p1

    invoke-static/range {v4 .. v9}, Lcom/tencent/ytcommon/auth/Auth;->nativeInitN(Landroid/content/Context;ILjava/lang/String;Landroid/content/res/AssetManager;Ljava/lang/String;Z)J

    move-result-wide p0

    sput-wide p0, Lcom/tencent/ytcommon/auth/Auth;->handle:J

    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "handleinit: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide p1, Lcom/tencent/ytcommon/auth/Auth;->handle:J

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/ytcommon/auth/YTLog;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    sget-wide p0, Lcom/tencent/ytcommon/auth/Auth;->handle:J

    invoke-static {p0, p1}, Lcom/tencent/ytcommon/auth/Auth;->getCurrentAuthStatus(J)I

    move-result p0

    return p0
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
    .locals 10

    .line 11
    sget-object v0, Lcom/tencent/ytcommon/auth/Auth;->licensePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ".youtu_common.lic"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/ytcommon/auth/Auth;->licensePath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "youtu-common"

    const-string/jumbo p1, "WRITE_EXTERNAL_STORAGE permission required."

    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x7d4

    return p0

    .line 15
    :cond_1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "android.permission.READ_PHONE_STATE"

    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    .line 17
    :goto_1
    invoke-static {}, Lcom/tencent/ytcommon/auth/Auth;->getLicensePath()Ljava/lang/String;

    move-result-object v6

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v7, p3

    move v8, v2

    move-object v9, p4

    invoke-static/range {v3 .. v9}, Lcom/tencent/ytcommon/auth/Auth;->nativeGetLicense(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)J

    move-result-wide v0

    long-to-int p3, v0

    if-nez p3, :cond_6

    const/4 v4, 0x2

    .line 18
    invoke-static {}, Lcom/tencent/ytcommon/auth/Auth;->getLicensePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-static {}, Lcom/tencent/ytcommon/auth/Auth;->getLicensePath()Ljava/lang/String;

    move-result-object v7

    move-object v3, p0

    move v8, v2

    invoke-static/range {v3 .. v8}, Lcom/tencent/ytcommon/auth/Auth;->nativeInitN(Landroid/content/Context;ILjava/lang/String;Landroid/content/res/AssetManager;Ljava/lang/String;Z)J

    move-result-wide v0

    sput-wide v0, Lcom/tencent/ytcommon/auth/Auth;->handle:J

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/ytcommon/auth/Auth;->getCurrentAuthStatus(J)I

    move-result p3

    if-eqz p3, :cond_5

    .line 20
    invoke-static {}, Lcom/tencent/ytcommon/auth/Auth;->getLicensePath()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v8, v2

    move-object v9, p4

    invoke-static/range {v3 .. v9}, Lcom/tencent/ytcommon/auth/Auth;->nativeGetLicense(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)J

    move-result-wide p1

    long-to-int p1, p1

    if-nez p1, :cond_4

    const/4 v4, 0x2

    .line 21
    invoke-static {}, Lcom/tencent/ytcommon/auth/Auth;->getLicensePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-static {}, Lcom/tencent/ytcommon/auth/Auth;->getLicensePath()Ljava/lang/String;

    move-result-object v7

    move-object v3, p0

    move v8, v2

    invoke-static/range {v3 .. v8}, Lcom/tencent/ytcommon/auth/Auth;->nativeInitN(Landroid/content/Context;ILjava/lang/String;Landroid/content/res/AssetManager;Ljava/lang/String;Z)J

    move-result-wide p0

    sput-wide p0, Lcom/tencent/ytcommon/auth/Auth;->handle:J

    .line 22
    invoke-static {p0, p1}, Lcom/tencent/ytcommon/auth/Auth;->getCurrentAuthStatus(J)I

    move-result p0

    return p0

    :cond_4
    return p1

    .line 23
    :cond_5
    sget-wide p0, Lcom/tencent/ytcommon/auth/Auth;->handle:J

    invoke-static {p0, p1}, Lcom/tencent/ytcommon/auth/Auth;->getCurrentAuthStatus(J)I

    move-result p0

    return p0

    :cond_6
    return p3
.end method

.method public static initAuthForQQ(Landroid/content/Context;)I
    .locals 7

    .line 1
    const/4 v1, 0x1

    .line 2
    const-string/jumbo v4, "oWxLt1xJmA2/uaL5b3J2OoXQuppLT0Su2szcfjfKvPiuDF40cJoVL+9UUfHwStdYs6QEDV1cYTR4i/S2HAQurX+asnVcb4AW+O5XfqUMBdN/mrJ1XG+AFhqs/yTHjNBNvmckDgBPCL/vrpjjD7plQjxYvUs2iVQEbpBaXarIXV08WL1LNolUBFs8CRb9zOHrZJQ6DQN60oe+XZVkgYkU63CUs7duFYmHZJQ6DQN60oe+XZVkgYkU63CUs7duFYmHeJyPkwbK322b8YymrUh2ls8g0VH/nH5kDsvY1CWKAle+ZyQOAE8Ivxo3SsZQSeHUmh3cVajW+kOm9qMOF5WIwIGnICZWiBx8PFi9SzaJVASDGTlJVChdTmfCCgpLkdLXRcwQnvqHFVXxZYDjK9TEFo/OQptjkTvwTmOwMbacnJ0E8l3uYLZ8IKQkrbUL8A/NpZ32SXyB4MqSA6oIJS7ygp1o8RUPT2hPw7ViurRuxSLDtWK6tG7FIsO1Yrq0bsUiLYiW0fpoPV0vMxAmJlT9Hi8zECYmVP0eLzMQJiZU/R7iHhNgzhesl4rkPMbKDg0m/0tvBQ5nJ5w1WHaXQvj4Iw=="

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "start init"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v6, "youtu-common"

    .line 9
    .line 10
    .line 11
    invoke-static {v6, v0}, Lcom/tencent/ytcommon/auth/YTLog;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-lt v0, v2, :cond_0

    .line 20
    .line 21
    :goto_0
    move v5, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string/jumbo v0, "android.permission.READ_PHONE_STATE"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    move v5, v0

    .line 35
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v0, p0

    .line 40
    move-object v2, v4

    .line 41
    invoke-static/range {v0 .. v5}, Lcom/tencent/ytcommon/auth/Auth;->nativeInitN(Landroid/content/Context;ILjava/lang/String;Landroid/content/res/AssetManager;Ljava/lang/String;Z)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    sput-wide v0, Lcom/tencent/ytcommon/auth/Auth;->handle:J

    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "handleinit: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-wide v0, Lcom/tencent/ytcommon/auth/Auth;->handle:J

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v6, p0}, Lcom/tencent/ytcommon/auth/YTLog;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-wide v0, Lcom/tencent/ytcommon/auth/Auth;->handle:J

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/ytcommon/auth/Auth;->getCurrentAuthStatus(J)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method private static native nativeCheck(J)Z
.end method

.method private static native nativeGetEndTime(J)J
.end method

.method private static native nativeGetLicense(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)J
.end method

.method private static native nativeGetVersion()I
.end method

.method private static native nativeInitN(Landroid/content/Context;ILjava/lang/String;Landroid/content/res/AssetManager;Ljava/lang/String;Z)J
.end method

.method private static native nativeSetSerial(Ljava/lang/String;)I
.end method

.method public static setLicensePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ytcommon/auth/Auth;->licensePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
