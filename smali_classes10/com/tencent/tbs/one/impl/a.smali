.class public final Lcom/tencent/tbs/one/impl/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:Z = false

.field private static c:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tbs/one/impl/a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/tencent/tbs/one/impl/e/i;ILjava/io/File;Landroid/os/Bundle;)Lcom/tencent/tbs/one/impl/a/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tbs/one/impl/e/i;",
            "I",
            "Ljava/io/File;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/tencent/tbs/one/impl/a/b<",
            "Lcom/tencent/tbs/one/impl/e/e<",
            "Lcom/tencent/tbs/one/impl/common/d;",
            ">;>;"
        }
    .end annotation

    .line 50
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/e/h;->a:Landroid/content/Context;

    .line 51
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/e/h;->b:Ljava/lang/String;

    .line 52
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/e/i;->f()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "sharable_application_packages"

    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/tbs/one/impl/e/h;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 54
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    sget-object v0, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/tencent/tbs/one/impl/common/b;->a:[Ljava/lang/String;

    :goto_0
    move-object v4, p0

    .line 56
    new-instance p0, Lcom/tencent/tbs/one/impl/e/a/b;

    move-object v0, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/tencent/tbs/one/impl/e/a/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILjava/io/File;Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tbs/one/impl/e/h;
    .locals 4

    .line 13
    new-instance v0, Lcom/tencent/tbs/one/impl/e/i;

    invoke-direct {v0, p0, p1}, Lcom/tencent/tbs/one/impl/e/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    invoke-static {v0, p0, p1}, Lcom/tencent/tbs/one/impl/a;->a(Lcom/tencent/tbs/one/impl/e/i;Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "[PolicyManager] Debug.conf exists, in debug mode, category: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string/jumbo p0, "default"

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 17
    iget-object p1, v0, Lcom/tencent/tbs/one/impl/e/i;->q:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "in_use_component_names"

    .line 18
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 19
    :try_start_0
    sget-object v3, Lcom/tencent/tbs/sdk/BuildConfig;->COMPONENT_SDK_VERSIONS:Ljava/util/Map;

    .line 20
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 21
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 22
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 23
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const-string/jumbo p0, "[%s] Failed to preset in-use component names"

    .line 24
    invoke-static {p0, v2}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/tbs/one/impl/a;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-boolean v1, Lcom/tencent/tbs/one/impl/a;->b:Z

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v3, "onelog"

    const-wide/32 v4, 0x240c8400

    const-wide/32 v6, 0x300000

    invoke-static/range {v2 .. v7}, Lcom/tencent/tbs/logger/e;->j(Landroid/content/Context;Ljava/lang/String;JJ)V

    .line 4
    new-instance v1, Lcom/tencent/tbs/one/impl/a$1;

    invoke-direct {v1}, Lcom/tencent/tbs/one/impl/a$1;-><init>()V

    invoke-static {v1}, Lcom/tencent/tbs/one/impl/a/g;->a(Lcom/tencent/tbs/one/impl/a/g$b;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/tbs/one/impl/b;->a(Landroid/content/Context;)V

    .line 6
    new-instance v1, Lcom/tencent/tbs/one/impl/a$2;

    invoke-direct {v1}, Lcom/tencent/tbs/one/impl/a$2;-><init>()V

    invoke-static {v1}, Lcom/tencent/tbs/one/impl/common/h;->c(Lcom/tencent/tbs/one/impl/common/h$b;)V

    .line 7
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    new-instance v2, Lcom/tencent/tbs/one/impl/e/a;

    const-string/jumbo v3, "tbs"

    const/4 v4, 0x0

    .line 8
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/tbs/one/impl/e/a;-><init>(Ljava/io/File;)V

    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    const/4 p0, 0x1

    .line 10
    sput-boolean p0, Lcom/tencent/tbs/one/impl/a;->b:Z

    .line 11
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static synthetic a(Ljava/lang/String;ILjava/util/Map;)V
    .locals 4

    .line 57
    sget-boolean v0, Lcom/tencent/tbs/one/impl/a;->c:Z

    if-eqz v0, :cond_7

    .line 58
    invoke-static {p0, p1}, Lcom/tencent/tbs/one/impl/b;->a(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/b;

    move-result-object p0

    if-nez p2, :cond_0

    .line 59
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/b;->b()V

    return-void

    :cond_0
    const-string/jumbo p1, "DEPS_VERSION_CODE"

    .line 60
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 61
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 62
    iput p1, p0, Lcom/tencent/tbs/one/impl/b;->d:I

    :cond_1
    const-string/jumbo p1, "DEPS_LOCAL_VERSION_CODE"

    .line 63
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 64
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 65
    iput p1, p0, Lcom/tencent/tbs/one/impl/b;->e:I

    :cond_2
    const-string/jumbo p1, "KEY_DEPS_COMPONENT_LOCV"

    .line 66
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 67
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 68
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/b;->f:Ljava/lang/String;

    :cond_3
    const-string/jumbo p1, "COMPONENT_NAME"

    .line 69
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 70
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string/jumbo p1, ""

    :goto_0
    const-string/jumbo v0, "COMPONENT_VERSION_CODE"

    .line 71
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_5

    .line 72
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    const-string/jumbo v1, "COMPONENT_LOCAL_VERSION_CODE"

    .line 73
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 74
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 75
    :cond_6
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/b;->a:Ljava/lang/String;

    .line 76
    iput v0, p0, Lcom/tencent/tbs/one/impl/b;->b:I

    .line 77
    iput v2, p0, Lcom/tencent/tbs/one/impl/b;->c:I

    .line 78
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/b;->b()V

    :cond_7
    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 12
    sput-boolean p0, Lcom/tencent/tbs/one/impl/a;->c:Z

    return-void
.end method

.method private static a(Lcom/tencent/tbs/one/impl/e/i;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo p0, "External storage read permission has not bean granted yet, giving up entering debug mode"

    new-array p1, v0, [Ljava/lang/Object;

    .line 26
    invoke-static {p0, p1}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 27
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    .line 28
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/a/a;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 29
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "Android/data/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "/files/tbs/"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "/debug.conf"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    .line 30
    :cond_1
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    const-string/jumbo v7, "tencent"

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string/jumbo v1, "tbs"

    invoke-direct {v5, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, v5, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v4, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string/jumbo p1, "debug.conf"

    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 33
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    invoke-static {p1}, Lcom/tencent/tbs/one/impl/b;->a(Z)V

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "Debug conf exist: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p1, "online_service_url"

    const-string/jumbo p2, "https://tbsone.sparta.html5.qq.com"

    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tbs/one/impl/e/i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 36
    :try_start_0
    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    new-instance p1, Ljava/util/Properties;

    invoke-direct {p1}, Ljava/util/Properties;-><init>()V

    .line 38
    invoke-virtual {p1, p2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 39
    invoke-virtual {p1}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "Debug configuration: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p0, v3, v1}, Lcom/tencent/tbs/one/impl/e/i;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p2}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object p1, p2

    goto :goto_2

    :catchall_1
    move-exception p0

    :goto_2
    :try_start_2
    const-string/jumbo p2, "Exception when read debug.conf"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    .line 46
    invoke-static {p2, v1}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 47
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-static {p1}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    .line 48
    throw p0

    .line 49
    :cond_3
    :goto_3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method
