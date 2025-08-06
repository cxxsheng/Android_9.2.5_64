.class public final Lcom/tencent/tbs/one/impl/e/a/b;
.super Lcom/tencent/tbs/one/impl/a/b;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/one/impl/d/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/b<",
        "Lcom/tencent/tbs/one/impl/e/e<",
        "Lcom/tencent/tbs/one/impl/common/d;",
        ">;>;",
        "Lcom/tencent/tbs/one/impl/d/a$a;"
    }
.end annotation


# instance fields
.field b:I

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:[Ljava/lang/String;

.field private final g:I

.field private final h:Ljava/io/File;

.field private i:Lcom/tencent/tbs/one/impl/d/a;

.field private j:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILjava/io/File;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/b;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/a/b;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/e/a/b;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/tbs/one/impl/e/a/b;->f:[Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/tbs/one/impl/e/a/b;->g:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/tbs/one/impl/e/a/b;->h:Ljava/io/File;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/tbs/one/impl/e/a/b;->j:Landroid/os/Bundle;

    .line 17
    .line 18
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "com.tencent.tbs.one.%s.prefs"

    .line 94
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    .line 95
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo p1, "in_use_deps_version"

    const/4 v0, -0x1

    .line 96
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private c()Lorg/json/JSONObject;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/tbs/sdk/BuildConfig;->COMPONENT_SDK_VERSIONS:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/a/f;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/e/a/b;->d:Ljava/lang/String;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    const-string/jumbo v0, "[%s] Failed to get component sdk versions"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private d()Lorg/json/JSONObject;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/b;->c:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "tbs"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/b;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/common/f;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/common/f;->d(Ljava/io/File;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    array-length v3, v0

    .line 33
    :goto_0
    if-ge v2, v3, :cond_0

    .line 34
    .line 35
    aget-object v4, v0, v2

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v4}, Lcom/tencent/tbs/one/impl/e/f;->c(Ljava/io/File;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v1, v5, v4}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v1
.end method

.method private e()Lorg/json/JSONArray;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/b;->c:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/a/b;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/e/a/b;->f:[Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v5, v4, :cond_1

    .line 17
    .line 18
    aget-object v6, v3, v5

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    :try_start_0
    invoke-virtual {v1, v6, v7}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6, v2}, Lcom/tencent/tbs/one/impl/e/a/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, -0x1

    .line 40
    if-eq v6, v7, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method


# virtual methods
.method protected final a()V
    .locals 14

    .line 1
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/b;->c:Landroid/content/Context;

    .line 2
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/b;->d:Ljava/lang/String;

    .line 3
    iget-object v7, p0, Lcom/tencent/tbs/one/impl/e/a/b;->h:Ljava/io/File;

    const/4 v9, 0x2

    new-array v2, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v2, v10

    const/4 v11, 0x1

    aput-object v7, v2, v11

    const-string/jumbo v3, "[%s] [AutoDEPSInstallationJob].run start on file=%s"

    .line 4
    invoke-static {v3, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/a/b;->d:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/tbs/one/b;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/b$a;

    move-result-object v2

    const-string/jumbo v3, "depsRequest"

    invoke-virtual {v2, v3}, Lcom/tencent/tbs/one/b$a;->c(Ljava/lang/String;)V

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/common/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v4, "DEPS"

    const/4 v5, -0x1

    const/4 v6, 0x0

    .line 7
    new-instance v8, Lcom/tencent/tbs/one/impl/e/a/b$1;

    invoke-direct {v8, p0, v0, v7}, Lcom/tencent/tbs/one/impl/e/a/b$1;-><init>(Lcom/tencent/tbs/one/impl/e/a/b;Ljava/lang/String;Ljava/io/File;)V

    move-object v3, v0

    invoke-virtual/range {v2 .. v8}, Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;->shouldOverrideInstallationJob(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/io/File;Lcom/tencent/tbs/one/TBSOneCallback;)I

    move-result v2

    if-eqz v2, :cond_0

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v0, v1, v10

    const-string/jumbo v0, "[%s] Intercepted DEPS installation job by runtime extension"

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iput v2, p0, Lcom/tencent/tbs/one/impl/e/a/b;->b:I

    return-void

    .line 10
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 11
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/e/a/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    const/4 v3, 0x5

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "ONEV"

    invoke-static {v2, v4, v3}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "DEPSV"

    .line 13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "HSTV"

    .line 14
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/e/a/b;->e()Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "SDKV"

    .line 15
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/e/a/b;->c()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "LOCV"

    .line 16
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/e/a/b;->d()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    iget v3, p0, Lcom/tencent/tbs/one/impl/e/a/b;->g:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    const-string/jumbo v4, "REQV"

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v4, v3}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const-string/jumbo v3, "PROTV"

    .line 19
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "FUNC"

    .line 20
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "PN"

    .line 22
    invoke-static {v2, v4, v3}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    .line 24
    :try_start_0
    invoke-static {v4, v3, v10}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string/jumbo v8, "PPVC"

    .line 25
    iget v12, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2, v8, v12}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v8

    goto :goto_0

    :catch_1
    move-exception v8

    move-object v7, v5

    :goto_0
    new-array v12, v9, [Ljava/lang/Object;

    aput-object v3, v12, v10

    aput-object v8, v12, v11

    const-string/jumbo v8, "Failed to get package info for %s"

    .line 26
    invoke-static {v8, v12}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    :goto_1
    invoke-static {}, Lcom/tencent/tbs/one/impl/a/e;->b()Ljava/lang/String;

    move-result-object v8

    .line 28
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const-string/jumbo v13, "PPVN"

    if-eqz v12, :cond_2

    if-eqz v7, :cond_3

    .line 29
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v2, v13, v7}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 30
    :cond_2
    invoke-static {v2, v13, v8}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    const/16 v7, 0x80

    .line 31
    :try_start_2
    invoke-virtual {v4, v3, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v4

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v3, v7, v10

    aput-object v4, v7, v11

    const-string/jumbo v3, "Failed to get application info for %s"

    .line 32
    invoke-static {v3, v7}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    if-eqz v5, :cond_4

    .line 33
    iget v3, v5, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "TAPI"

    invoke-static {v2, v4, v3}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    iget-object v3, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    const-string/jumbo v4, "com.tencent.mm.BuildInfo.CLIENT_VERSION"

    .line 35
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 36
    :try_start_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "META"

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v5, v4}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception v4

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v3, v5, v10

    aput-object v4, v5, v11

    const-string/jumbo v3, "Failed to parse meta data %s"

    .line 39
    invoke-static {v3, v5}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_4
    const-string/jumbo v3, "BVR"

    .line 40
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "ABI"

    .line 41
    invoke-static {}, Lcom/tencent/tbs/one/impl/a/e;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "IMEI"

    .line 42
    invoke-static {}, Lcom/tencent/tbs/one/impl/a/e;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "GUID"

    .line 43
    invoke-static {}, Lcom/tencent/tbs/one/impl/a/e;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "ADRID"

    .line 44
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/a/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "UA"

    .line 45
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/a/e;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "UNIQUEID"

    .line 46
    invoke-static {v1}, Lcom/tencent/tbs/one/impl/a/n;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/tencent/tbs/one/impl/a/f;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v10

    .line 47
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/b;->e:Ljava/lang/String;

    aput-object v0, v3, v11

    aput-object v2, v3, v9

    const-string/jumbo v0, "[%s] Requesting DEPS from %s, post data: %s"

    invoke-static {v0, v3}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "TBSOneAction"

    const/16 v3, 0x3e8

    .line 48
    invoke-static {v0, v3}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object v0

    .line 49
    invoke-virtual {v0, v6}, Lcom/tencent/tbs/one/impl/common/h$a;->f(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/tbs/one/impl/e/a/b;->d:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Lcom/tencent/tbs/one/impl/common/f;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/tbs/one/impl/common/h$a;->e(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V

    .line 52
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/tencent/tbs/one/impl/common/b;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 53
    new-instance v7, Lcom/tencent/tbs/one/impl/d/a;

    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/a/b;->e:Ljava/lang/String;

    const-string/jumbo v3, "POST"

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lcom/tencent/tbs/one/impl/d/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V

    iput-object v7, p0, Lcom/tencent/tbs/one/impl/e/a/b;->i:Lcom/tencent/tbs/one/impl/d/a;

    .line 54
    iput-object p0, v7, Lcom/tencent/tbs/one/impl/d/a;->f:Lcom/tencent/tbs/one/impl/d/a$a;

    .line 55
    new-instance v0, Lcom/tencent/tbs/one/impl/e/a/b$2;

    invoke-direct {v0, p0, v6}, Lcom/tencent/tbs/one/impl/e/a/b$2;-><init>(Lcom/tencent/tbs/one/impl/e/a/b;I)V

    invoke-virtual {v7, v0}, Lcom/tencent/tbs/one/impl/a/b;->a(Lcom/tencent/tbs/one/impl/a/m;)V

    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/b;->h:Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/tencent/tbs/one/impl/e/f;->a(Ljava/io/File;J)V

    .line 57
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(ILjava/util/Map;Ljava/io/InputStream;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/io/InputStream;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v8, p3

    const-string/jumbo v9, "utf-8"

    .line 58
    iget-object v2, v1, Lcom/tencent/tbs/one/impl/e/a/b;->c:Landroid/content/Context;

    .line 59
    iget-object v10, v1, Lcom/tencent/tbs/one/impl/e/a/b;->d:Ljava/lang/String;

    .line 60
    iget-object v11, v1, Lcom/tencent/tbs/one/impl/e/a/b;->e:Ljava/lang/String;

    .line 61
    iget-object v12, v1, Lcom/tencent/tbs/one/impl/e/a/b;->h:Ljava/io/File;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v10, v3, v13

    .line 62
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v14, 0x1

    aput-object v4, v3, v14

    const/4 v15, 0x2

    aput-object p2, v3, v15

    const-string/jumbo v4, "[%s] Receiving DEPS response: [%d] %s"

    invoke-static {v4, v3}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v3, 0xc8

    const/4 v7, 0x0

    if-ne v0, v3, :cond_3

    if-nez v8, :cond_0

    goto/16 :goto_0

    .line 63
    :cond_0
    invoke-static {v2, v10}, Lcom/tencent/tbs/one/impl/common/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    .line 64
    new-instance v0, Lcom/tencent/tbs/one/impl/e/a/b$3;

    invoke-direct {v0, v1, v10, v12}, Lcom/tencent/tbs/one/impl/e/a/b$3;-><init>(Lcom/tencent/tbs/one/impl/e/a/b;Ljava/lang/String;Ljava/io/File;)V

    move-object v3, v10

    move-object/from16 v5, p3

    move-object v6, v12

    move-object v7, v0

    .line 65
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;->shouldInterceptDEPSResponse(Ljava/lang/String;Ljava/util/Map;Ljava/io/InputStream;Ljava/io/File;Lcom/tencent/tbs/one/TBSOneCallback;)I

    move-result v0

    if-eqz v0, :cond_1

    new-array v2, v14, [Ljava/lang/Object;

    aput-object v10, v2, v13

    const-string/jumbo v3, "[%s] Intercepted DEPS response stream by runtime extension"

    .line 66
    invoke-static {v3, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    iput v0, v1, Lcom/tencent/tbs/one/impl/e/a/b;->b:I

    return-void

    .line 68
    :cond_1
    :try_start_0
    invoke-static {v8, v9}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 69
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "AutoDEPSInstallationJob onResponseReceived Receiving DEPS data is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v2, v15, [Ljava/lang/Object;

    aput-object v10, v2, v13

    aput-object v0, v2, v14

    const-string/jumbo v3, "[%s] Receiving DEPS data %s"

    .line 71
    invoke-static {v3, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v2, "CODE"

    const/4 v3, -0x1

    .line 72
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v3, "MSG"

    .line 73
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "Failed to request DEPS, url: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", response code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", message: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xd5

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/tbs/one/impl/e/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string/jumbo v2, "DEPS"

    .line 75
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 76
    :try_start_2
    invoke-static {v2}, Lcom/tencent/tbs/one/impl/common/d;->a(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/d;

    move-result-object v3

    .line 77
    invoke-static {v2, v9, v12}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    const-string/jumbo v2, "TBSOneAction"

    const/16 v4, 0x3e9

    .line 78
    invoke-static {v2, v4}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object v2

    .line 79
    iget v4, v3, Lcom/tencent/tbs/one/impl/common/d;->b:I

    .line 80
    invoke-virtual {v2, v4}, Lcom/tencent/tbs/one/impl/common/h$a;->g(I)Lcom/tencent/tbs/one/impl/common/h$a;

    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V
    :try_end_2
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    sget-object v2, Lcom/tencent/tbs/one/impl/e/e$a;->e:Lcom/tencent/tbs/one/impl/e/e$a;

    .line 83
    invoke-static {v2, v3}, Lcom/tencent/tbs/one/impl/e/e;->a(Lcom/tencent/tbs/one/impl/e/e$a;Ljava/lang/Object;)Lcom/tencent/tbs/one/impl/e/e;

    move-result-object v2

    .line 84
    iput-object v0, v2, Lcom/tencent/tbs/one/impl/e/e;->c:Ljava/lang/Object;

    .line 85
    iget-object v0, v1, Lcom/tencent/tbs/one/impl/e/a/b;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/tbs/one/b;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/b$a;

    move-result-object v0

    const-string/jumbo v3, "depsRequest"

    invoke-virtual {v0, v3}, Lcom/tencent/tbs/one/b$a;->b(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v1, v2}, Lcom/tencent/tbs/one/impl/a/b;->a(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Failed to save online DEPS to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x131

    .line 89
    invoke-virtual {v1, v3, v2, v0}, Lcom/tencent/tbs/one/impl/e/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/tbs/one/TBSOneException;->getErrorCode()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/tbs/one/impl/e/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception v0

    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "Failed to parse DEPS response "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", url: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xd4

    invoke-virtual {v1, v3, v2, v0}, Lcom/tencent/tbs/one/impl/e/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_3
    move-exception v0

    move-object v2, v0

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "Failed to read DEPS response, url:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xd3

    invoke-virtual {v1, v3, v0, v2}, Lcom/tencent/tbs/one/impl/e/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    :goto_0
    move-object v3, v7

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "Invalid DEPS response stream, url: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", statusCode: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xd2

    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/tbs/one/impl/e/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/tbs/one/impl/a/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/b;->i:Lcom/tencent/tbs/one/impl/d/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/a/b;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/tbs/one/impl/e/a/b;->b:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/e/a/b;->c:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/a/b;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/common/a;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/tbs/one/impl/e/a/b;->b:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;->cancel(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
