.class public Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DELAY_FOR_TOKEN_REQ_TIMEOUT:J = 0x7d0L

.field public static final FLAG_ACCESS_TOKEN:I = 0x2

.field public static final FLAG_ENCRY_KEY:I = 0x80

.field public static final FLAG_OPENID:I = 0x1

.field public static final FLAG_PAY_TOKEN:I = 0x4

.field public static final FLAG_PFKEY:I = 0x40

.field private static final MSG_TOKEN_REQ_TIMEOUT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "MiniGameAppLaunchHelper"

.field private static sInstance:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;


# instance fields
.field private volatile mIsLaunching:Z

.field private mNewIntent:Lmqq/app/NewIntent;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mNewIntent:Lmqq/app/NewIntent;

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->lambda$launchAppInner$2(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;Lcom/tencent/util/WeakReferenceHandler;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;Landroid/content/Context;IIZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->lambda$launchWithToken$1(Lcom/tencent/util/WeakReferenceHandler;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;Landroid/content/Context;IIZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->lambda$launchWithToken$0(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static genFlagFromParams(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    const-string/jumbo v0, "$OPID$"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "$AT$"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v1, "$PT$"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    or-int/lit8 v0, v0, 0x4

    .line 35
    .line 36
    :cond_1
    const-string/jumbo v1, "$PF$"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x40

    .line 46
    .line 47
    :cond_2
    const-string/jumbo v1, "$ESK$"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x80

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :cond_4
    :goto_0
    return v0
.end method

.method private getApkSign(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    invoke-static {p1, p2, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p2, "MD5"

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v1, 0x0

    .line 26
    aget-object p1, p1, v1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/security/MessageDigest;->digest()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2}, Ljava/security/MessageDigest;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    const/4 p2, 0x1

    .line 53
    const-string/jumbo v1, "getApkSign exception:"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "MiniGameAppLaunchHelper"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    return-object v0
.end method

.method public static getBundleFromParams(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string/jumbo v1, "&"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    array-length v1, p0

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v1, :cond_2

    .line 24
    .line 25
    aget-object v4, p0, v3

    .line 26
    .line 27
    const/16 v5, 0x3d

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, -0x1

    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v4

    .line 51
    const-string/jumbo v5, "MiniGameAppLaunchHelper"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "getBundleFromParams exception:"

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    invoke-static {v5, v7, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->sInstance:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->sInstance:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->sInstance:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;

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
    sget-object v0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->sInstance:Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method private getLaunchFlag(I)I
    .locals 3

    .line 1
    const/high16 v0, 0x4000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x14000000

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 v0, 0x10000000

    .line 11
    .line 12
    :goto_0
    const/high16 v1, 0x20000000

    .line 13
    .line 14
    and-int v2, p1, v1

    .line 15
    .line 16
    if-ne v2, v1, :cond_1

    .line 17
    .line 18
    or-int/2addr v0, v1

    .line 19
    :cond_1
    const/high16 v1, 0x400000

    .line 20
    .line 21
    and-int/2addr p1, v1

    .line 22
    if-ne p1, v1, :cond_2

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    :cond_2
    return v0
.end method

.method private static synthetic lambda$launchAppInner$2(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;II)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "launchAppInner onJump action="

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v4, 0x1

    .line 15
    aput-object v2, v1, v4

    .line 16
    .line 17
    const-string/jumbo v2, "MiniGameAppLaunchHelper"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-ne p2, v4, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/bigbrother/d;->b()Lcom/tencent/mobileqq/bigbrother/d;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/bigbrother/d;->d(I)V

    .line 31
    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    if-ne p2, v0, :cond_1

    .line 36
    .line 37
    move v3, v4

    .line 38
    :cond_1
    invoke-interface {p0, v3}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;->onResult(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private synthetic lambda$launchWithToken$0(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;Landroid/os/Message;)Z
    .locals 9

    .line 1
    iget p6, p6, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p6, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p6, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mNewIntent:Lmqq/app/NewIntent;

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p6, v2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mNewIntent:Lmqq/app/NewIntent;

    .line 17
    .line 18
    :cond_1
    const-string/jumbo p6, "MiniGameAppLaunchHelper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "launchWithToken time out"

    .line 22
    .line 23
    .line 24
    invoke-static {p6, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->getBundleFromParams(Ljava/lang/String;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    move-object v3, p0

    .line 32
    move-object v4, p2

    .line 33
    move-object v5, p3

    .line 34
    move v6, p4

    .line 35
    move-object v7, p5

    .line 36
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->launchAppInner(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mIsLaunching:Z

    .line 40
    .line 41
    :goto_0
    return v0
.end method

.method private synthetic lambda$launchWithToken$1(Lcom/tencent/util/WeakReferenceHandler;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;Landroid/content/Context;IIZLandroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "launchWithToken reqToken rsp, isSuccess="

    .line 11
    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    aput-object v2, v1, v8

    .line 15
    .line 16
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object v2, v1, v4

    .line 22
    .line 23
    const-string/jumbo v2, "MiniGameAppLaunchHelper"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "launchWithToken start without login state"

    .line 35
    .line 36
    .line 37
    if-eqz p8, :cond_b

    .line 38
    .line 39
    const-string/jumbo v6, "data"

    .line 40
    .line 41
    .line 42
    move-object/from16 v9, p9

    .line 43
    .line 44
    invoke-virtual {v9, v6}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    :try_start_0
    new-instance v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;

    .line 49
    .line 50
    invoke-direct {v9}, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v6
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_7

    .line 60
    const-string/jumbo v10, "]"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, "launchWithToken FastAuthorize.AuthorizeResponse=["

    .line 64
    .line 65
    .line 66
    const-string/jumbo v12, "apk_name="

    .line 67
    .line 68
    .line 69
    const-string/jumbo v13, "encrykey="

    .line 70
    .line 71
    .line 72
    const-string/jumbo v14, "pfkey="

    .line 73
    .line 74
    .line 75
    const-string/jumbo v15, "pf="

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, "pay_token="

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "openid="

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "expires_in="

    .line 85
    .line 86
    .line 87
    move-object/from16 p1, v1

    .line 88
    .line 89
    const-string/jumbo v1, "access_token="

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "msg="

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "ret="

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, ", "

    .line 99
    .line 100
    .line 101
    if-eqz v6, :cond_0

    .line 102
    .line 103
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-object/from16 p8, v5

    .line 112
    .line 113
    iget-object v5, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->ret:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v5, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v5, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->access_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v5, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->expires_in:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 159
    .line 160
    move-object/from16 p9, v0

    .line 161
    .line 162
    move-object/from16 v16, v1

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v0, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v0, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->pay_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v0, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->pf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v0, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->pfkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v0, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->encrykey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v0, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->apk_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const/4 v1, 0x2

    .line 283
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_0
    move-object/from16 p9, v0

    .line 288
    .line 289
    move-object/from16 v16, v1

    .line 290
    .line 291
    move-object/from16 p8, v5

    .line 292
    .line 293
    :goto_0
    iget-object v0, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->ret:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string/jumbo v1, "0"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    iget-object v0, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->apk_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_a

    .line 315
    .line 316
    iget-object v0, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->apk_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v1
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_6

    .line 326
    if-nez v1, :cond_8

    .line 327
    .line 328
    move-object v1, v3

    .line 329
    move-object/from16 v3, p3

    .line 330
    .line 331
    :try_start_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-nez v5, :cond_1

    .line 336
    .line 337
    move-object/from16 v6, p2

    .line 338
    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :cond_1
    iget-object v0, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->access_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_2

    .line 348
    .line 349
    iget-object v0, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->access_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const-string/jumbo v5, "$AT$"
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_2

    .line 356
    .line 357
    .line 358
    move-object/from16 v6, p2

    .line 359
    .line 360
    :try_start_3
    invoke-virtual {v6, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object v6, v0

    .line 365
    goto :goto_1

    .line 366
    :cond_2
    move-object/from16 v6, p2

    .line 367
    .line 368
    :goto_1
    iget-object v0, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->pay_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_3

    .line 375
    .line 376
    iget-object v0, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->pay_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-string/jumbo v5, "$PT$"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0
    :try_end_3
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_4

    .line 389
    move-object v6, v0

    .line 390
    :cond_3
    :try_start_4
    iget-object v0, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 393
    .line 394
    .line 395
    move-result v0
    :try_end_4
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_4 .. :try_end_4} :catch_1

    .line 396
    if-eqz v0, :cond_4

    .line 397
    .line 398
    :try_start_5
    iget-object v0, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const-string/jumbo v1, "$OPID$"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0
    :try_end_5
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_5 .. :try_end_5} :catch_4

    .line 411
    move-object v7, v0

    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :cond_4
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    move-object/from16 v5, p8

    .line 420
    .line 421
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    iget-object v5, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->ret:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 425
    .line 426
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget-object v5, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 440
    .line 441
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    move-object/from16 v5, v16

    .line 452
    .line 453
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    iget-object v5, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->access_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 457
    .line 458
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    move-object/from16 v5, p9

    .line 469
    .line 470
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    iget-object v5, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->expires_in:Lcom/tencent/mobileqq/pb/PBInt64Field;
    :try_end_6
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_6 .. :try_end_6} :catch_1

    .line 474
    .line 475
    move-object v7, v6

    .line 476
    :try_start_7
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 477
    .line 478
    .line 479
    move-result-wide v5

    .line 480
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    iget-object v4, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 490
    .line 491
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    iget-object v4, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->pay_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 505
    .line 506
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    iget-object v4, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->pf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 520
    .line 521
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    iget-object v4, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->pfkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 535
    .line 536
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    iget-object v4, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->encrykey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 550
    .line 551
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    iget-object v4, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->apk_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 565
    .line 566
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    new-instance v1, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    const/4 v1, 0x1

    .line 595
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :goto_2
    iget-object v0, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->pfkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 599
    .line 600
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_5

    .line 605
    .line 606
    iget-object v0, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->pfkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    const-string/jumbo v1, "$PF$"

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    move-object v7, v0

    .line 620
    :cond_5
    iget-object v0, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->encrykey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 621
    .line 622
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_6

    .line 627
    .line 628
    iget-object v0, v9, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->encrykey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 629
    .line 630
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const-string/jumbo v1, "$ESK$"

    .line 635
    .line 636
    .line 637
    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    move-object v7, v0

    .line 642
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-eqz v0, :cond_7

    .line 647
    .line 648
    const/4 v0, 0x2

    .line 649
    new-array v1, v0, [Ljava/lang/Object;

    .line 650
    .line 651
    const-string/jumbo v4, "launchWithToken replacedParams="

    .line 652
    .line 653
    .line 654
    const/4 v5, 0x0

    .line 655
    aput-object v4, v1, v5

    .line 656
    .line 657
    const/4 v4, 0x1

    .line 658
    aput-object v7, v1, v4

    .line 659
    .line 660
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_7
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_7 .. :try_end_7} :catch_0

    .line 661
    .line 662
    .line 663
    :cond_7
    move-object/from16 v5, p4

    .line 664
    .line 665
    move-object v6, v7

    .line 666
    move-object/from16 v7, p0

    .line 667
    .line 668
    goto :goto_7

    .line 669
    :catch_0
    move-exception v0

    .line 670
    move-object/from16 v5, p4

    .line 671
    .line 672
    move-object v6, v7

    .line 673
    goto :goto_3

    .line 674
    :catch_1
    move-exception v0

    .line 675
    move-object v7, v6

    .line 676
    move-object/from16 v5, p4

    .line 677
    .line 678
    :goto_3
    move-object/from16 v7, p0

    .line 679
    .line 680
    goto :goto_9

    .line 681
    :catch_2
    move-exception v0

    .line 682
    move-object/from16 v6, p2

    .line 683
    .line 684
    :goto_4
    move-object/from16 v7, p0

    .line 685
    .line 686
    goto :goto_8

    .line 687
    :cond_8
    move-object/from16 v6, p2

    .line 688
    .line 689
    move-object/from16 v3, p3

    .line 690
    .line 691
    :goto_5
    const/4 v1, 0x4

    .line 692
    :try_start_8
    new-array v1, v1, [Ljava/lang/Object;

    .line 693
    .line 694
    const-string/jumbo v4, "launchWithToken pkg not match, pkg="

    .line 695
    .line 696
    .line 697
    const/4 v5, 0x0

    .line 698
    aput-object v4, v1, v5

    .line 699
    .line 700
    const/4 v4, 0x1

    .line 701
    aput-object v0, v1, v4

    .line 702
    .line 703
    const-string/jumbo v0, ", pkgName="

    .line 704
    .line 705
    .line 706
    const/4 v5, 0x2

    .line 707
    aput-object v0, v1, v5

    .line 708
    .line 709
    const/4 v0, 0x3

    .line 710
    aput-object v3, v1, v0

    .line 711
    .line 712
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_8
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_8 .. :try_end_8} :catch_4

    .line 713
    .line 714
    .line 715
    move-object/from16 v5, p4

    .line 716
    .line 717
    if-eqz v5, :cond_9

    .line 718
    .line 719
    const/4 v1, 0x0

    .line 720
    :try_start_9
    invoke-interface {v5, v1}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;->onResult(Z)V
    :try_end_9
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_9 .. :try_end_9} :catch_3

    .line 721
    .line 722
    .line 723
    goto :goto_6

    .line 724
    :catch_3
    move-exception v0

    .line 725
    goto :goto_3

    .line 726
    :cond_9
    const/4 v1, 0x0

    .line 727
    :goto_6
    move-object/from16 v7, p0

    .line 728
    .line 729
    :try_start_a
    iput-boolean v1, v7, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mIsLaunching:Z

    .line 730
    .line 731
    return-void

    .line 732
    :catch_4
    move-exception v0

    .line 733
    goto :goto_4

    .line 734
    :cond_a
    move-object/from16 v7, p0

    .line 735
    .line 736
    move-object/from16 v6, p2

    .line 737
    .line 738
    move-object/from16 v3, p3

    .line 739
    .line 740
    move-object/from16 v5, p4

    .line 741
    .line 742
    move-object/from16 v0, p1

    .line 743
    .line 744
    const/4 v1, 0x1

    .line 745
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_a
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_a .. :try_end_a} :catch_5

    .line 746
    .line 747
    .line 748
    :goto_7
    const/4 v4, 0x1

    .line 749
    goto :goto_a

    .line 750
    :catch_5
    move-exception v0

    .line 751
    goto :goto_9

    .line 752
    :catch_6
    move-exception v0

    .line 753
    move-object/from16 v7, p0

    .line 754
    .line 755
    move-object/from16 v6, p2

    .line 756
    .line 757
    move-object/from16 v3, p3

    .line 758
    .line 759
    :goto_8
    move-object/from16 v5, p4

    .line 760
    .line 761
    goto :goto_9

    .line 762
    :catch_7
    move-exception v0

    .line 763
    move-object/from16 v6, p2

    .line 764
    .line 765
    :goto_9
    const-string/jumbo v1, "launchWithToken parse rsp exception:"

    .line 766
    .line 767
    .line 768
    const/4 v4, 0x1

    .line 769
    invoke-static {v2, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 770
    .line 771
    .line 772
    goto :goto_a

    .line 773
    :cond_b
    move-object/from16 v6, p2

    .line 774
    .line 775
    move-object v0, v1

    .line 776
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 777
    .line 778
    .line 779
    :goto_a
    const-string/jumbo v0, "launchWithToken with replacedParams"

    .line 780
    .line 781
    .line 782
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v6}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->getBundleFromParams(Ljava/lang/String;)Landroid/os/Bundle;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    move-object/from16 v1, p0

    .line 790
    .line 791
    move-object/from16 v2, p5

    .line 792
    .line 793
    move-object/from16 v3, p3

    .line 794
    .line 795
    move/from16 v4, p6

    .line 796
    .line 797
    move-object/from16 v5, p4

    .line 798
    .line 799
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->launchAppInner(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;Landroid/os/Bundle;)V

    .line 800
    .line 801
    .line 802
    iget-object v0, v7, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mNewIntent:Lmqq/app/NewIntent;

    .line 803
    .line 804
    if-eqz v0, :cond_c

    .line 805
    .line 806
    const/4 v1, 0x0

    .line 807
    invoke-virtual {v0, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 808
    .line 809
    .line 810
    iput-object v1, v7, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mNewIntent:Lmqq/app/NewIntent;

    .line 811
    .line 812
    :cond_c
    const/4 v1, 0x0

    .line 813
    iput-boolean v1, v7, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mIsLaunching:Z

    .line 814
    .line 815
    return-void
.end method

.method private launchAppInner(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/api/impl/f;

    .line 2
    .line 3
    invoke-direct {v0, p4}, Lcom/tencent/mobileqq/minigame/api/impl/f;-><init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/bigbrother/d;->b()Lcom/tencent/mobileqq/bigbrother/d;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/bigbrother/d;->a(Lcom/tencent/mobileqq/bigbrother/b;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "key_callback_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p5}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->warpMetaDreamLaunch(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    invoke-static {p1, p2, p5, p3}, Lcom/tencent/open/business/base/a;->t(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x2

    .line 29
    new-array p2, p2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo p3, "launchAppInner result="

    .line 32
    .line 33
    .line 34
    const/4 p5, 0x0

    .line 35
    aput-object p3, p2, p5

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const/4 v1, 0x1

    .line 42
    aput-object p3, p2, v1

    .line 43
    .line 44
    const-string/jumbo p3, "MiniGameAppLaunchHelper"

    .line 45
    .line 46
    .line 47
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/bigbrother/d;->b()Lcom/tencent/mobileqq/bigbrother/d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/bigbrother/d;->d(I)V

    .line 57
    .line 58
    .line 59
    if-eqz p4, :cond_0

    .line 60
    .line 61
    invoke-interface {p4, p5}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;->onResult(Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method private launchWithToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;IILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p5

    .line 4
    .line 5
    const-string/jumbo v11, "MiniGameAppLaunchHelper"

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v12, 0x1

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const-string/jumbo v4, "launchWithToken parse uin exception:"

    .line 33
    .line 34
    .line 35
    invoke-static {v11, v12, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-wide v4, v2

    .line 39
    :goto_0
    iget-object v0, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 40
    .line 41
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception v0

    .line 50
    move-object v4, v0

    .line 51
    const-string/jumbo v0, "launchWithToken parse appid exception:"

    .line 52
    .line 53
    .line 54
    invoke-static {v11, v12, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object v0, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->client_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->pf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    const-string/jumbo v2, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lcom/tencent/open/business/base/a;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v3, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->qqv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->sdkp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    const-string/jumbo v3, "a"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    sget-object v3, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->skey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->flags:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 100
    .line 101
    move/from16 v2, p7

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeRequest;->apk_sign:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    move-object/from16 v2, p8

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v9, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mNewIntent:Lmqq/app/NewIntent;

    .line 114
    .line 115
    if-nez v0, :cond_0

    .line 116
    .line 117
    new-instance v0, Lmqq/app/NewIntent;

    .line 118
    .line 119
    const-class v2, Lcom/tencent/biz/m;

    .line 120
    .line 121
    move-object/from16 v8, p1

    .line 122
    .line 123
    invoke-direct {v0, v8, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, v9, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mNewIntent:Lmqq/app/NewIntent;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_0
    move-object/from16 v8, p1

    .line 130
    .line 131
    :goto_2
    iget-object v0, v9, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mNewIntent:Lmqq/app/NewIntent;

    .line 132
    .line 133
    const-string/jumbo v2, "cmd"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "ConnAuthSvr.fast_qq_login"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    :try_start_2
    iget-object v0, v9, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mNewIntent:Lmqq/app/NewIntent;

    .line 144
    .line 145
    const-string/jumbo v2, "data"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 156
    .line 157
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    new-instance v15, Lcom/tencent/mobileqq/minigame/api/impl/d;

    .line 162
    .line 163
    move-object v1, v15

    .line 164
    move-object/from16 v2, p0

    .line 165
    .line 166
    move-object/from16 v3, p4

    .line 167
    .line 168
    move-object/from16 v4, p1

    .line 169
    .line 170
    move-object/from16 v5, p3

    .line 171
    .line 172
    move/from16 v6, p6

    .line 173
    .line 174
    move-object/from16 v7, p5

    .line 175
    .line 176
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/minigame/api/impl/d;-><init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v14, v15}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 180
    .line 181
    .line 182
    new-instance v14, Lcom/tencent/mobileqq/minigame/api/impl/e;

    .line 183
    .line 184
    move-object v1, v14

    .line 185
    move-object v3, v0

    .line 186
    move-object/from16 v4, p4

    .line 187
    .line 188
    move-object/from16 v6, p5

    .line 189
    .line 190
    move-object/from16 v7, p1

    .line 191
    .line 192
    move/from16 v8, p6

    .line 193
    .line 194
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/minigame/api/impl/e;-><init>(Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;Lcom/tencent/util/WeakReferenceHandler;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;Landroid/content/Context;I)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v9, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mNewIntent:Lmqq/app/NewIntent;

    .line 198
    .line 199
    invoke-virtual {v1, v14}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 203
    .line 204
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_1

    .line 209
    .line 210
    iget-object v2, v9, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mNewIntent:Lmqq/app/NewIntent;

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 213
    .line 214
    .line 215
    const-wide/16 v1, 0x7d0

    .line 216
    .line 217
    invoke-virtual {v0, v12, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_1
    const-string/jumbo v0, "launchWithToken app null"

    .line 222
    .line 223
    .line 224
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    if-eqz v10, :cond_2

    .line 228
    .line 229
    invoke-interface {v10, v13}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;->onResult(Z)V

    .line 230
    .line 231
    .line 232
    :cond_2
    :goto_3
    return-void

    .line 233
    :catch_2
    move-exception v0

    .line 234
    const-string/jumbo v1, "launchWithToken toByteArray exception:"

    .line 235
    .line 236
    .line 237
    invoke-static {v11, v12, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    if-eqz v10, :cond_3

    .line 241
    .line 242
    invoke-interface {v10, v13}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;->onResult(Z)V

    .line 243
    .line 244
    .line 245
    :cond_3
    iput-boolean v13, v9, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mIsLaunching:Z

    .line 246
    .line 247
    return-void
.end method

.method private static warpMetaDreamLaunch(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.letsgo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "extra_key_is_custom_dialog_text"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "extra_key_dialog_content_text"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "\u5373\u5c06\u79bb\u5f00QQ\uff0c\u6253\u5f00\u201c\u5143\u68a6\u4e4b\u661f\u201d"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "extra_key_dialog_confirm_text"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "\u786e\u8ba4"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, "extra_key_dialog_cancel_text"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "\u53d6\u6d88"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object p1
.end method


# virtual methods
.method public launchApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;)V
    .locals 11

    .line 1
    move-object v9, p0

    .line 2
    move-object/from16 v0, p5

    .line 3
    .line 4
    iget-boolean v1, v9, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mIsLaunching:Z

    .line 5
    .line 6
    const-string/jumbo v2, "MiniGameAppLaunchHelper"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "launchApp mIsLaunching"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v3, v9, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mIsLaunching:Z

    .line 20
    .line 21
    move v1, p4

    .line 22
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->getLaunchFlag(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const-string/jumbo v1, "?"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    move-object v4, v0

    .line 40
    invoke-static {v4}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->genFlagFromParams(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v8, 0x0

    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "launchApp no paramFlags"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->getBundleFromParams(Ljava/lang/String;)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v0, p0

    .line 58
    move-object v1, p1

    .line 59
    move-object v2, p3

    .line 60
    move v3, v6

    .line 61
    move-object/from16 v4, p6

    .line 62
    .line 63
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->launchAppInner(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v8, v9, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mIsLaunching:Z

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    move-object v1, p1

    .line 70
    move-object v5, p3

    .line 71
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->getApkSign(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const-string/jumbo v0, "launchApp apkSign null"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->getBundleFromParams(Ljava/lang/String;)Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    move-object v0, p0

    .line 92
    move-object v1, p1

    .line 93
    move-object v2, p3

    .line 94
    move v3, v6

    .line 95
    move-object/from16 v4, p6

    .line 96
    .line 97
    move-object v5, v7

    .line 98
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->launchAppInner(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;Landroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    iput-boolean v8, v9, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mIsLaunching:Z

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    const-string/jumbo v0, "launchApp no network"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->getBundleFromParams(Ljava/lang/String;)Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    move-object v0, p0

    .line 121
    move-object v1, p1

    .line 122
    move-object v2, p3

    .line 123
    move v3, v6

    .line 124
    move-object/from16 v4, p6

    .line 125
    .line 126
    move-object v5, v7

    .line 127
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->launchAppInner(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v8, v9, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->mIsLaunching:Z

    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    move-object v0, p0

    .line 134
    move-object v1, p1

    .line 135
    move-object v2, p2

    .line 136
    move-object v3, p3

    .line 137
    move-object/from16 v5, p6

    .line 138
    .line 139
    move-object v8, v10

    .line 140
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchHelper;->launchWithToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/api/impl/MiniGameAppLaunchResultCallback;IILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
