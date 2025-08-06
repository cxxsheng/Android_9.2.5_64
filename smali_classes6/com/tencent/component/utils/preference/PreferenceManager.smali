.class public Lcom/tencent/component/utils/preference/PreferenceManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CACHE_NAME:Ljava/lang/String; = "cache_pref"

.field private static final DEFAULT_NAME:Ljava/lang/String; = "default_pref"

.field private static final DEFAULT_VERSION:F = 0.0f

.field private static final GLOBAL_UID:J = 0x0L

.field private static final OPTIMIZE:Z = true

.field private static final OPTIMIZE_BOUNDS:I = 0x1

.field private static final OPTIMIZE_PREFIX:Ljava/lang/String; = "preferences"

.field private static final sSharedPrefs:Lcom/tencent/component/network/module/cache/common/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/network/module/cache/common/LruCache<",
            "Ljava/lang/String;",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private static final sUniqueReadWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/component/network/module/cache/common/LruCache;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/component/network/module/cache/common/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/component/utils/preference/PreferenceManager;->sSharedPrefs:Lcom/tencent/component/network/module/cache/common/LruCache;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/component/utils/preference/PreferenceManager;->sUniqueReadWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static convertToString(F)Ljava/lang/String;
    .locals 2

    .line 1
    float-to-int v0, p0

    .line 2
    int-to-float v1, v0

    .line 3
    cmpl-float v1, p0, v1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public static getCacheGlobalPreference(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 4

    const-string/jumbo v0, "cache_pref"

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 1
    invoke-static {p0, v2, v3, v0, v1}, Lcom/tencent/component/utils/preference/PreferenceManager;->obtainPreference(Landroid/content/Context;JLjava/lang/String;F)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getCacheGlobalPreference(Landroid/content/Context;F)Landroid/content/SharedPreferences;
    .locals 3

    const-wide/16 v0, 0x0

    const-string/jumbo v2, "cache_pref"

    .line 2
    invoke-static {p0, v0, v1, v2, p1}, Lcom/tencent/component/utils/preference/PreferenceManager;->obtainPreference(Landroid/content/Context;JLjava/lang/String;F)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getCachePreference(Landroid/content/Context;J)Landroid/content/SharedPreferences;
    .locals 2

    const-string/jumbo v0, "cache_pref"

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/component/utils/preference/PreferenceManager;->obtainPreference(Landroid/content/Context;JLjava/lang/String;F)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getCachePreference(Landroid/content/Context;JF)Landroid/content/SharedPreferences;
    .locals 1

    const-string/jumbo v0, "cache_pref"

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/component/utils/preference/PreferenceManager;->obtainPreference(Landroid/content/Context;JLjava/lang/String;F)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultGlobalPreference(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 4

    const-string/jumbo v0, "default_pref"

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 1
    invoke-static {p0, v2, v3, v0, v1}, Lcom/tencent/component/utils/preference/PreferenceManager;->obtainPreference(Landroid/content/Context;JLjava/lang/String;F)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultGlobalPreference(Landroid/content/Context;F)Landroid/content/SharedPreferences;
    .locals 3

    const-wide/16 v0, 0x0

    const-string/jumbo v2, "default_pref"

    .line 3
    invoke-static {p0, v0, v1, v2, p1}, Lcom/tencent/component/utils/preference/PreferenceManager;->obtainPreference(Landroid/content/Context;JLjava/lang/String;F)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultGlobalPreference(Landroid/content/Context;Z)Landroid/content/SharedPreferences;
    .locals 6

    const-wide/16 v1, 0x0

    const-string/jumbo v3, "default_pref"

    const/4 v4, 0x0

    move-object v0, p0

    move v5, p1

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/tencent/component/utils/preference/PreferenceManager;->obtainPreference(Landroid/content/Context;JLjava/lang/String;FZ)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultPreference(Landroid/content/Context;J)Landroid/content/SharedPreferences;
    .locals 2

    const-string/jumbo v0, "default_pref"

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/component/utils/preference/PreferenceManager;->obtainPreference(Landroid/content/Context;JLjava/lang/String;F)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultPreference(Landroid/content/Context;JF)Landroid/content/SharedPreferences;
    .locals 1

    const-string/jumbo v0, "default_pref"

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/component/utils/preference/PreferenceManager;->obtainPreference(Landroid/content/Context;JLjava/lang/String;F)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getGlobalPreference(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v0, v1, p1, v2}, Lcom/tencent/component/utils/preference/PreferenceManager;->obtainPreference(Landroid/content/Context;JLjava/lang/String;F)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getGlobalPreference(Landroid/content/Context;Ljava/lang/String;F)Landroid/content/SharedPreferences;
    .locals 2

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {p0, v0, v1, p1, p2}, Lcom/tencent/component/utils/preference/PreferenceManager;->obtainPreference(Landroid/content/Context;JLjava/lang/String;F)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getPreference(Landroid/content/Context;JLjava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/component/utils/preference/PreferenceManager;->obtainPreference(Landroid/content/Context;JLjava/lang/String;F)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getPreference(Landroid/content/Context;JLjava/lang/String;F)Landroid/content/SharedPreferences;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/component/utils/preference/PreferenceManager;->obtainPreference(Landroid/content/Context;JLjava/lang/String;F)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static obtainLegalName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    return-object p0
.end method

.method private static obtainOptimizeName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    rem-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    if-gez p0, :cond_1

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "preferences"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static obtainPreference(Landroid/content/Context;JLjava/lang/String;F)Landroid/content/SharedPreferences;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/tencent/component/utils/preference/PreferenceManager;->obtainPreference(Landroid/content/Context;JLjava/lang/String;FZ)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static obtainPreference(Landroid/content/Context;JLjava/lang/String;FZ)Landroid/content/SharedPreferences;
    .locals 5

    .line 2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p3, "default_pref"

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p3}, Lcom/tencent/component/utils/preference/PreferenceManager;->obtainLegalName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_0
    const/4 v0, 0x0

    const-string/jumbo v1, ""

    const-wide/16 v2, 0x0

    const-string/jumbo v4, "_"

    if-eqz p5, :cond_2

    cmp-long p5, p1, v2

    if-nez p5, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lcom/tencent/component/utils/preference/PreferenceManager;->convertToString(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :cond_2
    cmp-long p5, p1, v2

    if-nez p5, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 9
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Lcom/tencent/component/utils/preference/PreferenceManager;->convertToString(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    sget-object p2, Lcom/tencent/component/utils/preference/PreferenceManager;->sUniqueReadWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 11
    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 12
    :cond_4
    :try_start_0
    sget-object p4, Lcom/tencent/component/utils/preference/PreferenceManager;->sSharedPrefs:Lcom/tencent/component/network/module/cache/common/LruCache;

    invoke-virtual {p4, p1}, Lcom/tencent/component/network/module/cache/common/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p5, :cond_6

    if-eqz p3, :cond_5

    .line 13
    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_5
    return-object p5

    :cond_6
    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 14
    :cond_7
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 15
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16
    :cond_8
    :try_start_1
    invoke-virtual {p4, p1}, Lcom/tencent/component/network/module/cache/common/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/SharedPreferences;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_a

    .line 17
    :try_start_2
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/component/utils/preference/PreferenceManager;->obtainOptimizeName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    .line 18
    invoke-virtual {p0, p5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p5, :cond_9

    .line 19
    :try_start_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ":"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 20
    new-instance p3, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;

    const/4 v0, 0x1

    invoke-direct {p3, p5, p0, v0}, Lcom/tencent/component/utils/preference/OptimizedSharedPreferencesWrapper;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    move-object p5, p3

    .line 21
    :cond_9
    invoke-virtual {p4, p1, p5}, Lcom/tencent/component/network/module/cache/common/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p3, p5

    goto :goto_3

    :catch_0
    move-exception p0

    move-object p5, p3

    goto :goto_4

    :cond_a
    :goto_3
    if-eqz p2, :cond_c

    .line 22
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_1
    move-exception p0

    .line 23
    :goto_4
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo p1, "PreferenceManager"

    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "obtainPreference exception: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p2, :cond_b

    .line 25
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_b
    move-object p3, p5

    :cond_c
    :goto_5
    return-object p3

    :goto_6
    if-eqz p2, :cond_d

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 26
    :cond_d
    throw p0

    :catchall_1
    move-exception p0

    if-eqz p3, :cond_e

    .line 27
    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 28
    :cond_e
    throw p0
.end method
